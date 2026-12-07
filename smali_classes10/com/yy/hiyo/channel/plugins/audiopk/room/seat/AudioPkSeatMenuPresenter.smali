.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatMenuPresenter;
.super Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;-><init>()V

    return-void
.end method

.method private final kf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    const v1, 0x7f08159e

    const v2, 0x7f111044

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v3, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v3, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput v2, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->UNLOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f111047

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    const v1, 0x7f0815a3

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v3, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v3, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput v2, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->LOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f111046

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    const v1, 0x7f0815a0

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->SEAT:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f081599

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f11018c

    goto :goto_1

    :cond_1
    const v1, 0x7f110282

    :goto_1
    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    goto :goto_0

    :goto_2
    return-object v0
.end method


# virtual methods
.method public nf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/core/util/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatMenuPresenter;->kf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
