.class public final synthetic Lcom/yy/hiyo/channel/component/seat/seattip/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/g;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/seat/seattip/g;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/g;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/g;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->kf(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;J)V

    return-void
.end method
