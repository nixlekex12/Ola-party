.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$a;,
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;,
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;,
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;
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

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;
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

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->t:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->q:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->C3()V

    return-void
.end method

.method private final C3()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0e0b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092440

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->p:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->q:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;->h(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->p:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$initView$filterNot$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$initView$filterNot$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-static {v0, v2}, Lkotlin/sequences/k;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->q:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/sequences/k;->D(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v0

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/d;->g(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/i;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f092a16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092a39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092114

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f09075f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f091023

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0910de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/j;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/k;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f091042

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/l;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/m;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f090130

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->r:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;

    const v0, 0x7f092c97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.video_container)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;->a()V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;->c()V

    :cond_0
    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;->d()V

    :cond_0
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;->a()V

    :cond_0
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->K3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->J3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->D3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->H3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->L3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method


# virtual methods
.method public final B3(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->f:Landroid/view/ViewGroup;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_0

    const-string p1, "mVideoContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final M3(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->r:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->r:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AnchorGoneView;->S()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$MicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f0812c4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f08157d

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f08157c

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final P3(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f111cdc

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

.method public final Q3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final R3(II)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    const-string v2, "mVideoContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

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

    const-string v8, "AudienceLandView"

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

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

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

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

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    return-object v0
.end method

.method public final getPlayView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->f:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;

    return-void
.end method

.method public final y3(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final z3(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
