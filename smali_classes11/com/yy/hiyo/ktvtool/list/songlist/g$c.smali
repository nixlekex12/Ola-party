.class public Lcom/yy/hiyo/ktvtool/list/songlist/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/songlist/g;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/songlist/f;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/list/songlist/g;->l(Lcom/yy/hiyo/ktvtool/list/songlist/g;)Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/songlist/f;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v1, v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    invoke-interface {v1, v0}, Lcom/yy/appbase/basecontract/b;->setPresenter(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/b;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/b;->F4()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->b:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;->a:Ljava/lang/Boolean;

    return-void
.end method
