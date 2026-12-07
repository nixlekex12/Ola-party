.class public Lcom/yy/hiyo/channel/component/topbar/TopView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/topbar/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Lcom/yy/weight/image/RoundConerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/channel/component/topbar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:Z

.field private H:J

.field private I:Z

.field private J:Landroid/graphics/drawable/Drawable;

.field private final K:Landroid/graphics/drawable/Drawable;

.field private final L:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/topbar/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e88

    iput v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->F:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    const v0, 0x7f080e84

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e85

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->K:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e7b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->L:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->D3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f080e88

    iput p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->F:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    const p2, 0x7f080e84

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080e85

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->K:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080e7b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->L:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->D3()V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f080e88

    iput p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->F:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    const p2, 0x7f080e84

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080e85

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->K:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080e7b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->L:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->D3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->G:Z

    return p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/component/topbar/TopView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setTvSwitchBg(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method private final H3(Lcom/opensource/svgaplayer/z;I)I
    .locals 2

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    int-to-float p1, p1

    mul-float v0, v0, p1

    int-to-float p1, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/a;->b(F)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x8

    return p1
.end method

.method private final J3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->Jd()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->x:Landroid/view/View;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v1, 0x7f0801ca

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method private final K3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->Jd()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private final M3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b35

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0915c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleFrameLayout;

    const v2, 0x7f0600dd

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->s:Lcom/yy/weight/bubble/g;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->s:Lcom/yy/weight/bubble/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->s:Lcom/yy/weight/bubble/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/bubble/g;->k(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->s:Lcom/yy/weight/bubble/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/m;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/topbar/m;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private static final N3()V
    .locals 0

    return-void
.end method

.method private static final O3()V
    .locals 2

    const-string v0, "key_channel_new_background_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final P3(Lcom/yy/weight/bubble/g;)V
    .locals 1

    const-string v0, "$bubbleWindow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method

.method private final Q3()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    and-int/lit8 v0, v0, 0xf

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final R3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->i()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C5()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->t5()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->W3()V

    return-void
.end method

.method private final S3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->g8()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f080e81

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private final T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setTvSwitchBg(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    :cond_2
    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setTvSwitchBg(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_3
    return-void
.end method

.method public static synthetic r3()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/topbar/TopView;->N3()V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setFamilyPartyShow$lambda$13$lambda$12(Landroid/view/View;)V

    return-void
.end method

.method private static final setFamilyPartyShow$lambda$13$lambda$12(Landroid/view/View;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private final setOnlinePeopleDisplayNum(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setOnLineTvSwitchText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setTvSwitchBg(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->Jd()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080200

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/weight/bubble/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->P3(Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method public static synthetic u3()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/topbar/TopView;->O3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/topbar/TopView;Lcom/opensource/svgaplayer/z;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopView;->H3(Lcom/opensource/svgaplayer/z;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/hiyo/channel/component/topbar/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method


# virtual methods
.method public A1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    const v2, 0x7f010062

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    const v2, 0x7f010063

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    return-void
.end method

.method public A6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->g(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getLayoutId()I

    move-result v1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f092ac4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    const v0, 0x7f0901df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const v0, 0x7f0929bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091117

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09115e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0910ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09115b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0910e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    const v0, 0x7f0910ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091478

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->w:Landroid/view/View;

    const v0, 0x7f0901de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->x:Landroid/view/View;

    const v0, 0x7f0922d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09017c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092d95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->y:Landroid/view/ViewStub;

    const v0, 0x7f09048e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09240a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yy/weight/press/c;->e([Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->L3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v0, 0x7f091181

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->M3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/TopView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/TopView$a;-><init>(Lcom/yy/hiyo/channel/component/topbar/TopView;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->R3()V

    return-void
.end method

.method public D4(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->F(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public E2(Ljava/lang/String;IJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topbar/g$a;->t(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;IJ)V

    return-void
.end method

.method public I5()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, v2, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f111dd5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->H:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_top_online, onLineCount)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setOnLineTvSwitchText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public J4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final L3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/TopView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/TopView$b;-><init>(Lcom/yy/hiyo/channel/component/topbar/TopView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_0
    return-void
.end method

.method public N1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->N1(I)V

    :cond_0
    return-void
.end method

.method public Oa(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public Qb(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->t3(I)V

    :cond_0
    return-void
.end method

.method public T7()V
    .locals 0

    return-void
.end method

.method public V4(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->y:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->y:Landroid/view/ViewStub;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v3, 0x7f0810ae

    if-eqz v0, :cond_3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->y:Landroid/view/ViewStub;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getFamilyPartyId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->y:Landroid/view/ViewStub;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    if-eqz p1, :cond_2

    const v0, 0x7f091fe6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->A:Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->A:Lcom/yy/weight/image/RoundConerImageView;

    :goto_2
    invoke-static {p1, p2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    new-instance p2, Lcom/yy/hiyo/channel/component/topbar/l;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/topbar/l;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_8
    :goto_5
    return-void
.end method

.method public Y9(Z)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->E(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->Y9(Z)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/e;->getRoomId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/g;->p(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b2()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->i(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setViewVisible(Z)V

    return-void
.end method

.method public getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->a(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method protected getFamilyPartyId()I
    .locals 1

    const v0, 0x7f0c074a

    return v0
.end method

.method protected final getImgBack()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getJoinView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->b(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0629

    return v0
.end method

.method protected final getLeftDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->L:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    return-object v0
.end method

.method public getNoticeHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f092615

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->m(Landroid/view/ViewGroup;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method protected final getNoticeIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getNoticeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method protected final getOnLineCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->H:J

    return-wide v0
.end method

.method protected final getOnlineTvSwitch()Landroid/widget/TextSwitcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    return-object v0
.end method

.method public getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->e(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getRoomNumberPoint()Landroid/graphics/Point;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v2, v1, [I

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/4 v0, 0x1

    aget v3, v2, v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->d:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    aput v3, v2, v0

    new-instance v3, Landroid/graphics/Point;

    const/4 v4, 0x0

    aget v4, v2, v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v4, v5

    aget v0, v2, v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    invoke-direct {v3, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v3

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method protected final getSettingIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method protected final getShareIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method protected final getShowOnlineText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    return v0
.end method

.method public getTopContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->f(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideBackBtn()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public j1(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f060173

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const p1, 0x7f080e7c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "{\n            joinTv?.se\u2026e.ico_top_join)\n        }"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f06012b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const p1, 0x7f080e7d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "{\n            joinTv?.se\u2026o_top_join_dis)\n        }"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public jb(Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->G:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/resource/file/e;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/channel/component/topbar/TopView$c;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/topbar/TopView$c;-><init>(Lcom/yy/hiyo/channel/component/topbar/TopView;I)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public k9(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const p1, 0x7f080e85

    goto :goto_0

    :cond_0
    const p1, 0x7f080e84

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f111dd5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->H:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.title_top_online, onLineCount)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setOnLineTvSwitchText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public n9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090fde

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->clickBack()V

    goto/16 :goto_3

    :cond_0
    const v1, 0x7f092a39

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    goto/16 :goto_3

    :cond_1
    const v1, 0x7f092ac4

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    goto :goto_0

    :cond_2
    const v1, 0x7f0901df

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    goto :goto_0

    :cond_3
    const v1, 0x7f091478

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    goto :goto_0

    :cond_4
    const v1, 0x7f0929bd

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->d()V

    goto/16 :goto_3

    :cond_5
    const v1, 0x7f09115e

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->c()V

    goto/16 :goto_3

    :cond_6
    const v1, 0x7f0910ee

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->k()V

    goto/16 :goto_3

    :cond_7
    const v1, 0x7f09115b

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->e()V

    goto/16 :goto_3

    :cond_8
    const v1, 0x7f09240a

    const v2, 0x7f092e42

    const-string v3, ""

    if-ne p1, v1, :cond_d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->G:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->C:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/a;->g(Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v2, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f0910e1

    const/4 v4, 0x0

    if-ne p1, v1, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_10

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v3

    :cond_f
    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/component/topbar/a;->g(Ljava/lang/String;)V

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setTag(ILjava/lang/Object;)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->s3()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_12
    move-object p1, v4

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/e;->getRoomId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_13
    move-object v1, v4

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    :cond_14
    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0, v1, p1, v4}, Lcom/yy/hiyo/channel/plugins/family/base/g;->o(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    const v0, 0x7f091181

    if-eq p1, v0, :cond_1a

    const v0, 0x7f0922d8

    if-ne p1, v0, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f09017c

    if-ne p1, v0, :cond_19

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    :cond_17
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->getRoomId()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onMultiVideoRoomAudienceClickPeoloeNum(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    const v0, 0x7f09048e

    if-ne p1, v0, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->f()V

    :cond_1a
    :goto_3
    return-void
.end method

.method public r4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->r(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public setAudienceOnlineText(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110af2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setAudienceOnlineVisibly(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->n(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;)V

    return-void
.end method

.method public setChangeRoomVisibly(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChannelMemberNum(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->p(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setContentLayoutStatus(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->w:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->w:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->z:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected final setImgBack(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method public setJoinView(I)V
    .locals 0

    return-void
.end method

.method public setLockView(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected final setMoreIv(Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    return-void
.end method

.method protected final setNoticeIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method protected final setOnLineCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->H:J

    return-void
.end method

.method public final setOnLineTvSwitchText(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOnLineTvSwitchText: e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TopView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->D:Lcom/yy/hiyo/channel/component/topbar/a;

    return-void
.end method

.method public setOnlinePeople(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->H:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/e;->Jd()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setOnlinePeopleDisplayNum(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->I5()V

    :goto_1
    return-void
.end method

.method public setOnlinePeopleDisplay(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x5

    if-le v0, v3, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/r;->Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_5
    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method protected final setOnlineTvSwitch(Landroid/widget/TextSwitcher;)V
    .locals 0
    .param p1    # Landroid/widget/TextSwitcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->g:Landroid/widget/TextSwitcher;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->r:Lcom/yy/hiyo/channel/component/topbar/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->K3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->T3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->S3()V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V

    return-void
.end method

.method public setPrivateView(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSettingHighlight(Z)V
    .locals 0

    return-void
.end method

.method protected final setSettingIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public setSettingPageRedPoint(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->v(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method protected final setShareIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public setShowLBSPoint(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    or-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    and-int/lit8 p1, p1, 0xd

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->Q3()V

    return-void
.end method

.method public setShowNewBgPoint(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    and-int/lit8 p1, p1, 0xe

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->E:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->Q3()V

    return-void
.end method

.method protected final setShowOnlineText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->I:Z

    return-void
.end method

.method public setSingleOnlineText(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f111dd5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSingleOnlineVisibly(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTopSetting(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->F:I

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setViewVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public wb(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_0

    const v1, 0x7f080c8a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->t3(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_1

    const v1, 0x7f080c89

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->N1(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    if-eqz v0, :cond_2

    const v1, 0x7f092e42

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public y7(Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y9()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0150

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09072f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f1114a4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "#59cb31"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/n;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/topbar/n;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/o;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/o;-><init>(Lcom/yy/weight/bubble/g;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
