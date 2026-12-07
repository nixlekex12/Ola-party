.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->b(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMoveFailPopRetryClick()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->rf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "UpgardPresenter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ze(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->rf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->af(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/service/y$c;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "upgard retry, from_room"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->bf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ze(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->cf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->cf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "upgard retry, from_setting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->df(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->jf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->ef(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->ff(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->setListener(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->bf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->D3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->cf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->C3(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method
