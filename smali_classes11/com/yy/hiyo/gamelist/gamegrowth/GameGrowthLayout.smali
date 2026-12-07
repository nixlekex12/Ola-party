.class public final Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/v;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    const/16 p2, 0xa

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/16 p3, 0xc

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p0, p2, v0, v1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v0, v0, [I

    const-string v1, "#FFF8D8"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "#FFF0C8"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-direct {p2, p3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 p3, 0x8

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    int-to-float p3, v2

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const-string v0, "#FFDA6F"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/v;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/gamelist/gamegrowth/a;

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/gamegrowth/a;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/v;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/GameGradientProgressView;

    new-instance p2, Lcom/yy/hiyo/gamelist/gamegrowth/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/gamegrowth/b;-><init>(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->u3(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V

    return-void
.end method

.method public static synthetic s3()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->t3()V

    return-void
.end method

.method private static final t3()V
    .locals 1

    const-string v0, "game_process_entr_show"

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/gamegrowth/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/databinding/v;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/GameGradientProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/v;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x7

    int-to-float p0, p0

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->e()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.ivAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->e()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const v1, 0x7f0810af

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivLevelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f111f53

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.user_level_lv_prefix)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/v;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/GameGradientProgressView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->a()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->d()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameGradientProgressView;->setProgress(F)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->d:Lcom/yy/hiyo/gamelist/databinding/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/databinding/v;->getRoot()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;-><init>(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
