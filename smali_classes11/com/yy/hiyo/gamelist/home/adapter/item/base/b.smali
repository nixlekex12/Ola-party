.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final m:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F

.field private l:Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->m:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->a:Lcom/yy/weight/YYPlaceHolderView;

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->c:Z

    const/16 p1, 0x32

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->f:I

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2, p2, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;-><init>(ZZZZ)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/weight/YYPlaceHolderView;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/base/d;

    const/4 p1, 0x1

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setNeedStrongLight(Z)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    const/high16 v1, 0x43430000    # 195.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->b:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->c:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressOnly(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTips(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->k:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->g:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    :cond_2
    return-void
.end method

.method private final o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    const/high16 v1, -0x4d000000

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;->d()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;->a()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;->b()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setRadius(ZZZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(IJ)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->g()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkStartHighLight(IJ)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-string p2, "gid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_1
    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_2
    if-eqz p2, :cond_3

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public final i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i:I

    return-void
.end method

.method public final l(ZZZZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;-><init>(ZZZZ)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/base/e;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setRadius(ZZZZ)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTips(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final n(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->g()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    :cond_0
    return-void
.end method

.method public final onGameStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->s()V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->f:I

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->canStartAnimation()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->stopAllAnimation()V

    :cond_0
    return-void
.end method
