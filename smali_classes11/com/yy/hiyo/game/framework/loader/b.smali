.class public final Lcom/yy/hiyo/game/framework/loader/b;
.super Lcom/yy/hiyo/game/framework/loader/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iGameloaderCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/loader/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    return-void
.end method


# virtual methods
.method public Ao()Lcom/yy/hiyo/game/framework/loader/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/i;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/loader/i;-><init>()V

    return-object v0
.end method

.method public MO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "gameInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGamePkgName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "gameInfo.gamePkgName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->QO(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->yO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->zO(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->TO([Ljava/lang/String;)V

    return-void
.end method

.method public co(J)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public vC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
