.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->y(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->a:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "FTWealthResultPublishPanelPage"

    const-string p3, "updateWinPlayer uid=%d, getUserInfo error"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "FTWealthResultPublishPanelPage"

    const-string v1, "updateWinPlayer uid=%d, getUserInfo empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->e:Landroid/widget/ImageSwitcher;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;)V

    invoke-static {v2, v0, v3}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
