.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Z

.field private f:I

.field private final g:Landroidx/constraintlayout/helper/widget/Flow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    const/16 v1, 0x1c8

    iput v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->f:I

    new-instance v1, Landroidx/constraintlayout/helper/widget/Flow;

    invoke-direct {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/helper/widget/Flow;->setWrapMode(I)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setMaxElementsWrap(I)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalStyle(I)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setFirstHorizontalStyle(I)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalBias(F)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setFirstHorizontalBias(F)V

    const/16 p1, 0xa

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalGap(I)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setVerticalGap(I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    return-void
.end method

.method private final getNewId()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->f:I

    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->t3(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;Landroid/view/View;)V

    return-void
.end method

.method private final s3(Lnet/ihago/growth/srv/influence/CAchieveInfo;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 11

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    const/16 v4, 0x14

    const/16 v5, 0x22

    if-eqz v3, :cond_0

    int-to-float v3, v5

    goto :goto_0

    :cond_0
    int-to-float v3, v4

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v6, -0x2

    invoke-direct {v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->getNewId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x1a

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v6, 0x10

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->name:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_1

    move-object v8, v9

    goto :goto_1

    :cond_1
    const-string v10, "achievement.name ?: \"\""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->level:Ljava/lang/String;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const-string v9, "achievement.level ?: \"\""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v8

    :goto_2
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v3, 0x7f08070b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x17

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v2, v3, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    div-int/lit8 v1, v1, 0x2

    sget v3, Lcom/yy/appbase/f;->d:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    if-eqz v2, :cond_4

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v3, v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v3, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_url:Ljava/lang/String;

    invoke-static {v1, p1, v5, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static final t3(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$achievement"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAchievementTextVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    return v0
.end method

.method public final getOnItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAchievementTextVisible(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    int-to-float v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    int-to-float v2, v2

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalGap(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/helper/widget/Flow;->setMaxElementsWrap(I)V

    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V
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
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final u3(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "achievements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->s3(Lnet/ihago/growth/srv/influence/CAchieveInfo;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->g:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->requestLayout()V

    return-void
.end method
