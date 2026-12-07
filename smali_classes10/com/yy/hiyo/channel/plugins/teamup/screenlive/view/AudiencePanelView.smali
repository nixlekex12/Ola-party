.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->m:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const p2, 0x7f0c0e0c

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->C3()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3(Landroid/view/ViewGroup;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->f:Landroid/view/ViewGroup;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_0

    const-string p1, "mVideoContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final C3()V
    .locals 3

    const v0, 0x7f08079b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092c97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.video_container)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->k:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->k:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    const v0, 0x7f0903d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;->a()V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->L3(II)V

    return-void
.end method

.method private final K3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final L3(II)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    const-string v2, "mVideoContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float p1, p1

    int-to-float v2, v0

    div-float v3, p1, v2

    int-to-float p2, p2

    int-to-float v4, v1

    div-float v5, p2, v4

    const-string v6, ", h:"

    const-string v7, "w:"

    const-string v8, "AudiencePanelView"

    const/4 v9, 0x2

    const/4 v10, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    mul-float v2, v2, p2

    div-float/2addr v2, p1

    sub-float/2addr v4, v2

    int-to-float p1, v9

    div-float/2addr v4, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", vGap:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, v2

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    float-to-int v0, v4

    invoke-virtual {p2, v10, v0, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_3
    mul-float v4, v4, p1

    div-float/2addr v4, p2

    sub-float/2addr v2, v4

    int-to-float p1, v9

    div-float/2addr v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", hGap:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x78

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v4

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    float-to-int v0, v2

    invoke-virtual {p2, v0, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method private final M3(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->k:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->k:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic N3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->M3(ZLjava/lang/String;)V

    return-void
.end method

.method private final O3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f08079a

    goto :goto_0

    :cond_0
    const p1, 0x7f08079b

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->H3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->D3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->B3(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->f:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->K3(Z)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->L3(II)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->M3(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->O3(Z)V

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public getPlayContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->f:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPause()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onStop$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onStop$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setFullScreenListener(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;

    return-void
.end method

.method public setPlayContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPlay$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPlay$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public w(II)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public w2(II)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
