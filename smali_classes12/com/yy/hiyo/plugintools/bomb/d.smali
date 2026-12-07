.class public abstract Lcom/yy/hiyo/plugintools/bomb/d;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static synthetic Wh(Lcom/yy/hiyo/plugintools/bomb/d;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Th(Lcom/yy/appbase/push/pushhiido/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: closeGame"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic fi(Lcom/yy/hiyo/plugintools/bomb/d;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/d;->ci(Lcom/yy/appbase/push/pushhiido/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: playAgain"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract A1()V
.end method

.method public abstract Nh(Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Th(Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bi(J)V
.end method

.method public abstract ci(Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gi(JJLcom/yy/appbase/push/pushhiido/a;)V
    .param p5    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hi(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/RandomWordRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract ki(Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract oi(Ljava/util/List;JJLcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract si(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation
.end method
