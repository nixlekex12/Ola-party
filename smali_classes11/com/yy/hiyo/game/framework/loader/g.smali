.class public Lcom/yy/hiyo/game/framework/loader/g;
.super Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;
.source "SourceFile"


# instance fields
.field private final l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/loader/g;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    return-void
.end method

.method public static synthetic VO(Lcom/yy/hiyo/game/framework/loader/g;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/g;->XO(Lcom/yy/hiyo/game/framework/loader/g;Ljava/lang/Integer;)V

    return-void
.end method

.method private final WO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->FO()Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/loader/f;-><init>(Lcom/yy/hiyo/game/framework/loader/g;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private static final XO(Lcom/yy/hiyo/game/framework/loader/g;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/loader/g;->YO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x3

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_5

    const/16 p1, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->OO(Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;IIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final YO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_game_local_dev"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_game_local_dev_path"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->QO(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->yO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->zO(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->TO([Ljava/lang/String;)V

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
    .locals 1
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

    const-string v0, "gameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->MO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/g;->l:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-interface {p2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;->a()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/loader/g;->WO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/hiyo/game/framework/loader/g;->YO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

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
