.class Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;Z)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->a:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Nf(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSeatUpdate(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Mf(Ljava/lang/Long;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Nf(Ljava/lang/Long;)V

    :cond_4
    :goto_1
    return-void
.end method
