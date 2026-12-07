.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;->b(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic b(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->qf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/seat/q;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/seat/q;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
