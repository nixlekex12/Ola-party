.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->qg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    const-wide/16 v3, -0x2

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->wf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
