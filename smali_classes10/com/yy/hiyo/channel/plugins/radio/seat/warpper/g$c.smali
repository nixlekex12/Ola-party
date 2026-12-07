.class Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;Landroidx/lifecycle/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->a:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->a:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$c;->b:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->q(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)Landroidx/lifecycle/u;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
