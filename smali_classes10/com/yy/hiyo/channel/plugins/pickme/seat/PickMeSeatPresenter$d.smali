.class Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->eh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
        "Lcom/yy/hiyo/channel/plugins/pickme/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ch(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->dh(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;JJ)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/pickme/bean/h;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ch(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Z)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;->b()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;->a()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->dh(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;JJ)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;->b(Lcom/yy/hiyo/channel/plugins/pickme/bean/h;)V

    return-void
.end method
