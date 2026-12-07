.class public final Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/image/RoundConerImageView;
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

.field private k:Lcom/yy/hiyo/screencapturelive/views/c;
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->z3()V

    return-void
.end method

.method private static final B3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/c;->b()V

    :cond_0
    return-void
.end method

.method private static final D3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/c;->b()V

    :cond_0
    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/c;->a()V

    :cond_0
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/c;->c()V

    :cond_0
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/c;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->D3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->H3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->L3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->K3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->J3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->C3(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->B3(Landroid/view/View;)V

    return-void
.end method

.method private final z3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b3b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/m;

    invoke-direct {v0}, Lcom/yy/hiyo/screencapturelive/views/m;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092c0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/n;-><init>(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0905ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/o;

    invoke-direct {v1}, Lcom/yy/hiyo/screencapturelive/views/o;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/p;-><init>(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f09203f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/q;-><init>(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f09102a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->h:Lcom/yy/weight/image/RoundConerImageView;

    const v0, 0x7f090401

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/r;-><init>(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f090ffe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/s;-><init>(Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final M3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final O3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOnGuideCallback(Lcom/yy/hiyo/screencapturelive/views/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screencapturelive/views/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->k:Lcom/yy/hiyo/screencapturelive/views/c;

    return-void
.end method
