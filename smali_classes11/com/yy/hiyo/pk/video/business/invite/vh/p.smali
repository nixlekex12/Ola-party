.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/p;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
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

.field private final n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->u:Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->d:I

    const p2, 0x7f091de3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f091deb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09257b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090d03

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f090e72

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f0917de

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f090e68

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f092446

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f092445

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f09256b

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    const v5, 0x7f090e69

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->j:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/h;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/i;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->j:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/pk/video/business/invite/vh/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/j;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_0
    if-eqz v2, :cond_4

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/k;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->h:Z

    if-eqz v1, :cond_6

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/l;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/m;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v4, :cond_8

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/vh/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/n;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->Q(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->S()V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->S()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->j()V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->T(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->M()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->R()V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->h:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->h1()V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->i1()V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->i:Z

    return-void
.end method

.method private final M()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    int-to-double v4, v1

    mul-double v2, v2, v4

    double-to-int v1, v2

    iput v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->d:I

    goto :goto_0

    :cond_0
    rem-int v1, v2, v1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->d:I

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private static final O(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->O()V

    return-void
.end method

.method private final P(Z)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->R(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/o;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->m(Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->R(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->T0(Z)V

    return-void
.end method

.method private final R(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f0813b9

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private final S()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/dialog/c;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v1, :cond_3

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->I(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_4

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->C(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->c:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->show()V

    :cond_5
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->W()V

    return-void
.end method

.method private final T(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010068

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/vh/p$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$c;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->D(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->O(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->H(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->F(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->C(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->B(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->E(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->G(Lcom/yy/hiyo/pk/video/business/invite/vh/p;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public N(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->i()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->e()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->P(Z)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v2

    const/16 v0, 0x3c

    int-to-long v4, v0

    rem-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v6

    div-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f111397

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " S"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->M()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->a()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->b:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->f:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->f:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->j:Landroid/view/View;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_12

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/g;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->j:Landroid/view/View;

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_c
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_12
    :goto_d
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->N(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method
