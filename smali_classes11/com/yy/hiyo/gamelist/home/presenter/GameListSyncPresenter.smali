.class public final Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter$mGameExtController$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter$mGameExtController$2;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a:Lkotlin/j;

    return-void
.end method

.method private final a()Lcom/yy/hiyo/gamelist/home/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/b;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a()Lcom/yy/hiyo/gamelist/home/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/b;->xO()V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a()Lcom/yy/hiyo/gamelist/home/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/b;->yO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a()Lcom/yy/hiyo/gamelist/home/presenter/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/presenter/b;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/GameListSyncPresenter;->a()Lcom/yy/hiyo/gamelist/home/presenter/b;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/presenter/b;->a:Z

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->requestHomeData()V

    :cond_0
    return-void
.end method
