.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMoveClick()V

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ye(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->kf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->lf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->getSelectData()Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "UpgardPresenter"

    const-string v3, "upgard:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ye(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->mf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->getSelectData()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->pf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/a;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->d(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/channel/module/main/enter/upgard/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->lf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->kf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCancelSelectClick()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UpgardPresenter"

    const-string v2, "close"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->kf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->lf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->lf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->kf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
