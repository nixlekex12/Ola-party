.class public abstract Lcom/yy/hiyo/channel/component/seat/seattip/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/seattip/e;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/a;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/a;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    return-object v0
.end method

.method public c(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/a;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->pf(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(JLjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/a;->a:Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->rf(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method
