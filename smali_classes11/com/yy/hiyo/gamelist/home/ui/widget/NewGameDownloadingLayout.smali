.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/yy/hiyo/gamelist/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->q:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/gamelist/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/m;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p3, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/gamelist/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/m;

    move-result-object p3

    :goto_0
    const-string v0, "bindingInflate(this, Hom\u2026ngLayoutBinding::inflate)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    if-eqz p1, :cond_0

    const/4 p3, 0x7

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    const/16 p2, 0xa

    if-eqz p1, :cond_2

    const/4 p3, 0x5

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setProgressbarWidth(Ljava/lang/Integer;)V

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setProgressbarHeight(Ljava/lang/Integer;)V

    const/4 p3, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->x(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setLoadingTextSize(Ljava/lang/Integer;)V

    const/4 p3, 0x2

    const/16 v0, -0x3efe

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setLoadingTextColor(Ljava/lang/Integer;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setTextStyle(Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->h:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->y3(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1010097
        0x101013c
        0x7f040393
        0x7f040394
        0x7f04046d
        0x7f04046e
        0x7f040522
    .end array-data
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->w3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;)Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    return-object p0
.end method

.method private final setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GameDownloadInfo"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->y3(I)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :goto_0
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private final u3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "GameDownloadInfo"

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method private final v3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v1, v2, :cond_3

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    :cond_1
    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method private static final w3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/service/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/service/i;)V

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method

.method private final y3(I)V
    .locals 4

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11085d

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final z3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->u3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long v0, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->y3(I)V

    return-void
.end method


# virtual methods
.method public final getLoadingTextColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLoadingTextSize()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMDownloadStateChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMShowProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->h:Z

    return v0
.end method

.method public final getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getProgressbarHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getProgressbarWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTextStyle()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->y3(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onStateChange(Lcom/yy/base/event/kvo/b;)V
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->v3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->u3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    return-void
.end method

.method public final onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->v3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->z3(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/game/service/i;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/ui/widget/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/j;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    return-void
.end method

.method public final setLoadingTextColor(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setLoadingTextSize(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public final setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMShowProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->h:Z

    return-void
.end method

.method public final setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setProgressDrawableRes(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setProgressbarHeight(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final setProgressbarWidth(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final setTextStyle(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->m:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->i:Lcom/yy/hiyo/gamelist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-void
.end method
