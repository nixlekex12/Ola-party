.class public final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/service/l0;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/service/BbsShareCardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    iput p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->c:I

    iput p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->d:I

    const/16 p1, 0x140

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0xa0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getThumbnailPostfixPx(32\u20262Px(), 160.dp2Px(), true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e:Ljava/lang/String;

    const/16 p1, 0x9e

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->f:Ljava/lang/String;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getCircleThumbnailPostfi\u2026ils.THUMBNAIL_SMALL_SIZE)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f092599

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0923c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0919c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f092bea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0901bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->n:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0901c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->o:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0901c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->p:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0906b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f091a85

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090d00

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090665

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->f(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i:Lcom/yy/hiyo/bbs/service/l0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/BbsShareCardType;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->j(Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method private final f(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/q;->d(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "convertToBitmap scale "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "BbsShareService.ShareImageCreator"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const-string v0, "resultBmp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->k(ZLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final g()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-imageGenView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x7f082193

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final j(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    sget-object v2, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->TAG:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const-string v3, ""

    if-ne v0, v2, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v5, "bbs_share_result_detail"

    invoke-virtual {v0, v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "post_id"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "share_content_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "share_platform"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_step"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "step_result_code"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "step_result_msg"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "share_abtest"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "step_spend_time"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final k(ZLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    const-string v2, "BbsShareService.ShareImageCreator"

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveAndUploadImage "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bbs_share_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x50

    move-object/from16 v7, p2

    invoke-virtual {v7, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/io/File;

    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    array-length v6, v5

    invoke-static {v4, v5, v3, v6}, Lcom/yy/base/utils/w1;->O0(Ljava/io/File;[BII)Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-class v4, Lcom/yy/appbase/service/y;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/y;

    new-instance v13, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$d;

    move-object v6, v13

    move-object v7, p0

    move-object/from16 v10, p4

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$d;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    invoke-interface {v4, v0, v5, v13}, Lcom/yy/appbase/service/y;->Ed(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "saveAndUploadImage fail"

    invoke-static {v2, v4, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v3, "upload_image"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->j(Ljava/lang/String;ILjava/lang/String;J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-string v1, "cover"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subTitle"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vid"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "avatars"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildTagImage id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v13, ",\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    move-object/from16 v12, p6

    invoke-static/range {v12 .. v20}, Lkotlin/collections/j;->U([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    const-string v13, "BbsShareService.ShareImageCreator"

    invoke-static {v13, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v5, Lcom/yy/hiyo/bbs/service/l0;

    array-length v1, v6

    const/4 v4, 0x1

    add-int/lit8 v3, v1, 0x1

    new-instance v2, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;

    move-object v1, v2

    move-object v12, v2

    move-object/from16 v2, p0

    move-object/from16 v17, v13

    move v13, v3

    move/from16 v3, p1

    const/4 v9, 0x1

    move-object/from16 v4, p2

    move-object v9, v5

    move-object/from16 v5, p7

    move-wide v6, v14

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V

    invoke-direct {v9, v13, v12}, Lcom/yy/hiyo/bbs/service/l0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i:Lcom/yy/hiyo/bbs/service/l0;

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    :goto_4
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x2

    const v9, 0x7f0801a5

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    if-eq v0, v7, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->n:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v11, p6

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v11, v1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v10, p2

    const/4 v12, 0x1

    :try_start_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1, v9}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->c:I

    if-lt v0, v12, :cond_8

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_9
    :goto_6
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v10, p2

    goto/16 :goto_8

    :cond_a
    move-object/from16 v10, p2

    move-object/from16 v11, p6

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->n:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v11, v1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1, v9}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_b
    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_c
    move-object/from16 v10, p2

    move-object/from16 v11, p6

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$b;

    invoke-direct {v2, v8}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$b;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->n:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v1, 0x0

    :try_start_6
    invoke-static {v11, v1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    move-object/from16 v10, p2

    move-object/from16 v11, p6

    const/4 v12, 0x1

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->n:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v1, 0x0

    :try_start_8
    invoke-static {v11, v1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->o:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11, v12}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->p:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11, v7}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->i(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1, v9}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v10, p2

    :goto_7
    const/4 v1, 0x0

    :goto_8
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "build image error "

    move-object/from16 v3, v17

    invoke-static {v3, v2, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    move-object/from16 v1, p7

    invoke-interface {v1, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_9
    return-void
.end method
