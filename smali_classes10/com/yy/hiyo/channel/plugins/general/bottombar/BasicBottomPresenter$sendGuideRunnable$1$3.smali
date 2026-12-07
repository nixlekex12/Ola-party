.class final Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->kj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->eq()Lcom/yy/hiyo/channel/plugins/family/base/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/base/o;->b()Lcom/yy/hiyo/channel/plugins/family/base/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/e;->b(Z)V

    return-void
.end method
