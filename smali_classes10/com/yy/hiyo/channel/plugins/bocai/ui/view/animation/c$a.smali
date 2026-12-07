.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->s(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 3

    const-class p2, Lcom/yy/hiyo/game/service/e;

    const/16 p3, 0x64

    if-ne p1, p3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/e;

    const-string v0, "wealth_open"

    invoke-interface {p2, v0}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_0
    const/16 p2, 0xa0

    const/4 v0, 0x1

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "onStep"

    invoke-static {v1, v2, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->cb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    :cond_1
    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->a:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->Hb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->a:Z

    :cond_2
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    aput-object v2, v0, v1

    const-string v1, "FTWealth"

    const-string v2, "svga onFinished:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->cb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->Hb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
