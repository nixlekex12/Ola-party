.class final Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->od(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/span/IChainSpan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isUpgradePolicy:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;->$isUpgradePolicy:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;->invoke$lambda$0()V

    return-void
.end method

.method private static final invoke$lambda$0()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->S1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;->invoke(Lcom/yy/weight/span/IChainSpan;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/span/IChainSpan;)V
    .locals 1
    .param p1    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$initBottomPolicyView$4;->$isUpgradePolicy:Z

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/login/relogin/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/login/relogin/e0;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyExtendKt;->a(Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    :cond_0
    return-void
.end method
