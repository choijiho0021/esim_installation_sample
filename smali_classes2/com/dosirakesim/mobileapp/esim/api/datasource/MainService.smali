.class public interface abstract Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;
.super Ljava/lang/Object;
.source "MainDataSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\'J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\'J\u0014\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040\u0003H\'J\u0014\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00040\u0003H\'J\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0015H\u00a7@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\r2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0002\u0010 J\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\r2\u0008\u0008\u0001\u0010\u0014\u001a\u00020#H\u00a7@\u00a2\u0006\u0002\u0010$J\u001e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J8\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00102\u0018\u0008\u0001\u0010-\u001a\u0012\u0012\u0004\u0012\u00020/00j\u0008\u0012\u0004\u0012\u00020/`.H\u00a7@\u00a2\u0006\u0002\u00101J\u001e\u00102\u001a\u0008\u0012\u0004\u0012\u00020,0\r2\u0008\u0008\u0001\u0010-\u001a\u000203H\u00a7@\u00a2\u0006\u0002\u00104J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u00020,0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020?H\u00a7@\u00a2\u0006\u0002\u0010@J\u0018\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\u00032\u0008\u0008\u0001\u0010-\u001a\u00020CH\'J\u001e\u0010D\u001a\u0008\u0012\u0004\u0012\u00020B0\r2\u0008\u0008\u0001\u0010-\u001a\u00020EH\u00a7@\u00a2\u0006\u0002\u0010FJ\u001e\u0010G\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020HH\u00a7@\u00a2\u0006\u0002\u0010IJ\u001e\u0010J\u001a\u0008\u0012\u0004\u0012\u00020K0\r2\u0008\u0008\u0001\u0010-\u001a\u00020LH\u00a7@\u00a2\u0006\u0002\u0010MJ\u001e\u0010N\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020LH\u00a7@\u00a2\u0006\u0002\u0010MJ\u001e\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P0\r2\u0008\u0008\u0001\u0010-\u001a\u00020QH\u00a7@\u00a2\u0006\u0002\u0010RJ\u001e\u0010S\u001a\u0008\u0012\u0004\u0012\u00020T0\r2\u0008\u0008\u0001\u0010-\u001a\u00020UH\u00a7@\u00a2\u0006\u0002\u0010VJ\u001e\u0010W\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020XH\u00a7@\u00a2\u0006\u0002\u0010YJ\u001e\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020[0\r2\u0008\u0008\u0001\u0010-\u001a\u00020\\H\u00a7@\u00a2\u0006\u0002\u0010]J\u001e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020_H\u00a7@\u00a2\u0006\u0002\u0010`J\u001e\u0010a\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020bH\u00a7@\u00a2\u0006\u0002\u0010cJ\u001e\u0010d\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020eH\u00a7@\u00a2\u0006\u0002\u0010fJ\u001e\u0010g\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020hH\u00a7@\u00a2\u0006\u0002\u0010iJ\u001e\u0010j\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020kH\u00a7@\u00a2\u0006\u0002\u0010lJ\u001e\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\r2\u0008\u0008\u0001\u0010-\u001a\u00020nH\u00a7@\u00a2\u0006\u0002\u0010oJ\u001e\u0010p\u001a\u0008\u0012\u0004\u0012\u00020q0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010r\u001a\u0008\u0012\u0004\u0012\u00020s0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010t\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020uH\u00a7@\u00a2\u0006\u0002\u0010vJ\u001e\u0010w\u001a\u0008\u0012\u0004\u0012\u00020x0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010y\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010z\u001a\u0008\u0012\u0004\u0012\u00020>0\r2\u0008\u0008\u0001\u0010-\u001a\u00020{H\u00a7@\u00a2\u0006\u0002\u0010|J\u001e\u0010}\u001a\u0008\u0012\u0004\u0012\u00020~0\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001f\u0010\u007f\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u001f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u0002090\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\"\u0010\u0082\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u0084\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0085\u0001J\"\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0087\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u0088\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0089\u0001J\"\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u008b\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u008c\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u008d\u0001J\"\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u0090\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0091\u0001J\u0017\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010\rH\u00a7@\u00a2\u0006\u0003\u0010\u0094\u0001J\"\u0010\u0095\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u0097\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u0098\u0001J\u0017\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010\rH\u00a7@\u00a2\u0006\u0003\u0010\u0094\u0001J\"\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u009c\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u009d\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u009e\u0001J\"\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u00a1\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u00a2\u0001J \u0010\u00a3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a4\u00010\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\"\u0010\u00a5\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a6\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u00a7\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u00a8\u0001J\"\u0010\u00a9\u0001\u001a\t\u0012\u0005\u0012\u00030\u00aa\u00010\r2\t\u0008\u0001\u0010\u0014\u001a\u00030\u00ab\u0001H\u00a7@\u00a2\u0006\u0003\u0010\u00ac\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;",
        "",
        "commonBanner",
        "Lio/reactivex/Observable;",
        "",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
        "cmPopular",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;",
        "productContinent",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductContinent;",
        "productCountry",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;",
        "productCountryName",
        "Lretrofit2/Response;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCountryName;",
        "url",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "productStandard",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
        "make",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductStandard;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "productsCountry",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductCountry;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "product",
        "Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;",
        "login",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeLogin;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "memberIntegration",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "membershipInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
        "getProductCart",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;",
        "getCart",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
        "inputCart",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
        "body",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;",
        "Ljava/util/ArrayList;",
        "(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateCart",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteCart",
        "getMemberInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
        "getMemOrder",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
        "getGuestOrder",
        "getOrderDetails",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
        "postDrop",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postGetMainEvent",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMainEvent;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMainEvent;",
        "postGetMoreEvent",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMoreEvent;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMoreEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postCertifyPass",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCertifyPass;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeCertifyPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postFindId",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postFindPwd",
        "postChangePwd",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postTextAuthNumber",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postTextConfirmAuthNum",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postOrderTran",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postOrder",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postTossApprove",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postFindCheckId",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postSnsConnect",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsConnect;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsConnect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postSnsDisconnect",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsDisconnect;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsDisconnect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postSnsLogin",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPoint",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoint;",
        "getPointSearch",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPointSearch;",
        "postMemberUpdate",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMemberNonLogin",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMemberNonLogin;",
        "getIsJoined",
        "postMemberJoin",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTalkPoint",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkPoint;",
        "getTalkCdr",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;",
        "getGuestOrderNew",
        "postEventPopup",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCommonEventGetPopup;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeCommonEventGetPopup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "outboundCall",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkServerRate",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "revisionRate",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInsuranceCountry",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postInsuranceAllCharge",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInsuranceCoverage",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceCoverage;",
        "postTravelInsuranceCheck",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTravelInsuranceCheck;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postTravelInsuranceCancel",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceUserCancel;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeInsuranceUserCancel;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeInsuranceUserCancel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProductLanguage",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;",
        "postOrderEsimInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderEsimInfo;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderEsimInfo;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderEsimInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postOrderDataUsage",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDataUsage;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkServerRate(Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "dosirak/esim/check/server"
    .end annotation
.end method

.method public abstract cmPopular()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "common/GetCountryPopluar/Out"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract commonBanner()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "common/getbanner"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract deleteCart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getCart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract getGuestOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getGuestOrderNew(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract getInsuranceCountry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "travelinsurance/getCountry"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getInsuranceCoverage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceCoverage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "travelinsurance/getCoverage"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getIsJoined(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract getMemOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getMemberInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getMemberNonLogin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMemberNonLogin;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getOrderDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getPoint(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getPointSearch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPointSearch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getProductCart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract getProductLanguage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract getTalkCdr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract getTalkPoint(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation
.end method

.method public abstract inputCart(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCartInput;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract login(Lcom/dosirakesim/mobileapp/esim/api/make/MakeLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeLogin;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeLogin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/login"
    .end annotation
.end method

.method public abstract memberIntegration(Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/MemberIntergration"
    .end annotation
.end method

.method public abstract membershipInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract outboundCall(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOutbound;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "outbound/call/req"
    .end annotation
.end method

.method public abstract postCertifyPass(Lcom/dosirakesim/mobileapp/esim/api/make/MakeCertifyPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeCertifyPass;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCertifyPass;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/certifypass"
    .end annotation
.end method

.method public abstract postChangePwd(Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/changepass"
    .end annotation
.end method

.method public abstract postDrop(Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/drop"
    .end annotation
.end method

.method public abstract postEventPopup(Lcom/dosirakesim/mobileapp/esim/api/make/MakeCommonEventGetPopup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeCommonEventGetPopup;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeCommonEventGetPopup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "common/event/GetPopup"
    .end annotation
.end method

.method public abstract postFindCheckId(Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/findCheckId"
    .end annotation
.end method

.method public abstract postFindId(Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/findid"
    .end annotation
.end method

.method public abstract postFindPwd(Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFind;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/findpass"
    .end annotation
.end method

.method public abstract postGetMainEvent(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMainEvent;)Lio/reactivex/Observable;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeMainEvent;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMainEvent;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMainEvent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "common/event/GetEvent"
    .end annotation
.end method

.method public abstract postGetMoreEvent(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMoreEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeMoreEvent;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMoreEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMainEvent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "common/event/GetEvent"
    .end annotation
.end method

.method public abstract postInsuranceAllCharge(Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakePolicyAllCharge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "travelinsurance/policyallcharge"
    .end annotation
.end method

.method public abstract postMemberJoin(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/join"
    .end annotation
.end method

.method public abstract postMemberUpdate(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "member/update"
    .end annotation
.end method

.method public abstract postOrder(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "order"
    .end annotation
.end method

.method public abstract postOrderDataUsage(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderDataUsage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDataUsage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "order/datausage"
    .end annotation
.end method

.method public abstract postOrderEsimInfo(Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderEsimInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderEsimInfo;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeOrderEsimInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderEsimInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "order/esiminfo"
    .end annotation
.end method

.method public abstract postOrderTran(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTran;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultOrderTran;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "order/tran"
    .end annotation
.end method

.method public abstract postSnsConnect(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsConnect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsConnect;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsConnect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "sns/connect"
    .end annotation
.end method

.method public abstract postSnsDisconnect(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsDisconnect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsDisconnect;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsDisconnect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "sns/disconnect"
    .end annotation
.end method

.method public abstract postSnsLogin(Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "sns/login"
    .end annotation
.end method

.method public abstract postTextAuthNumber(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemMakeTextAuthNum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "texting/auth/number"
    .end annotation
.end method

.method public abstract postTextConfirmAuthNum(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestTextConfirmAuthNum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "texting/confirm/auth/number"
    .end annotation
.end method

.method public abstract postTossApprove(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestMakeTossApprove;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg==",
            "x-routeId:6096"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "payment/toss/approve"
    .end annotation
.end method

.method public abstract postTravelInsuranceCancel(Lcom/dosirakesim/mobileapp/esim/api/make/MakeInsuranceUserCancel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeInsuranceUserCancel;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeInsuranceUserCancel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceUserCancel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "travelinsurance/userCancel"
    .end annotation
.end method

.method public abstract postTravelInsuranceCheck(Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTravelInsuranceCheck;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "travelinsurance/check"
    .end annotation
.end method

.method public abstract product(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "x-routeId:6096",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract productContinent()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductContinent;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "product/continent"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract productCountry()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "product/country"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract productCountryName(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCountryName;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation
.end method

.method public abstract productStandard(Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductStandard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductStandard;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductStandard;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "product/standard"
    .end annotation
.end method

.method public abstract productsCountry(Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductCountry;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeProductCountry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "x-routeId:6096",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "products/country"
    .end annotation
.end method

.method public abstract revisionRate(Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "app/rate"
    .end annotation
.end method

.method public abstract updateCart(Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/MakeUpdateCart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "ApiKey:390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3",
            "ClientID:HunSYLjlcoL5PeO3krEuzg=="
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "cart"
    .end annotation
.end method
