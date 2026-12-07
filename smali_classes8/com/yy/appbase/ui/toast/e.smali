.class public Lcom/yy/appbase/ui/toast/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/toast/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/toast/g;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/ui/toast/e$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/toast/e$a;-><init>(Lcom/yy/appbase/ui/toast/e;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c07e8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0605b6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/toast/e;)Lcom/yy/appbase/ui/toast/g;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/e;->h()Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/toast/e;Lcom/yy/appbase/ui/toast/g;)Lcom/yy/appbase/ui/toast/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/e;->c:Lcom/yy/appbase/ui/toast/g;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/appbase/ui/toast/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/e;->f()V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/ui/toast/e;Lcom/yy/appbase/ui/toast/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/toast/e;->k(Lcom/yy/appbase/ui/toast/g;)V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private g(Lcom/yy/appbase/ui/toast/g;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/toast/g;

    iget v2, v2, Lcom/yy/appbase/ui/toast/g;->d:I

    iget v3, p1, Lcom/yy/appbase/ui/toast/g;->d:I

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private h()Lcom/yy/appbase/ui/toast/g;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/toast/g;

    return-object v0
.end method

.method private k(Lcom/yy/appbase/ui/toast/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/ui/toast/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/appbase/ui/toast/g;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    iget v2, p1, Lcom/yy/appbase/ui/toast/g;->e:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    float-to-int v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    iget-wide v1, p1, Lcom/yy/appbase/ui/toast/g;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public i(Lcom/yy/appbase/ui/toast/g;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->c:Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/toast/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/appbase/ui/toast/g;)V
    .locals 5

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->c:Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/toast/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/e;->c:Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    iget-wide v1, p1, Lcom/yy/appbase/ui/toast/g;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/toast/g;

    iget-wide v1, v0, Lcom/yy/appbase/ui/toast/g;->b:J

    iget-wide v3, p1, Lcom/yy/appbase/ui/toast/g;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/ui/toast/g;->b:J

    iput-wide v1, p1, Lcom/yy/appbase/ui/toast/g;->b:J

    iget v1, v0, Lcom/yy/appbase/ui/toast/g;->d:I

    iget v2, p1, Lcom/yy/appbase/ui/toast/g;->d:I

    if-lt v1, v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/toast/e;->g(Lcom/yy/appbase/ui/toast/g;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->c:Lcom/yy/appbase/ui/toast/g;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/e;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_0
    return-void
.end method
