.class public final Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->wj()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->b(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->gj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->gj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->g(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BasicBottomPresenter"

    const-string v1, "checkMiniChannelExist intercept!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->Zg()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicBottomPresenter"

    const-string v2, "checkMiniChannelExist cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicBottomPresenter"

    const-string v2, "checkMiniChannelExist ok!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->gj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->gj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->g(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;-><init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->lj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->gj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->e(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->REAL_EXIT_CHANNEL:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method
