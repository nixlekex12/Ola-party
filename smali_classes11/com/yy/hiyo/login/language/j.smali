.class Lcom/yy/hiyo/login/language/j;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/language/j$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/language/j$b;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/language/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/login/language/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/login/language/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j;->X(Landroid/view/View;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/login/language/j;Lcom/yy/hiyo/login/language/j$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j;->Z(Lcom/yy/hiyo/login/language/j$b;)V

    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->d(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->d(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->c(Lcom/yy/hiyo/login/language/j$b;)Lcom/yy/hiyo/login/language/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/language/a;->dismiss()V

    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->i(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->i(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {p1}, Lcom/yy/hiyo/login/language/j$b;->c(Lcom/yy/hiyo/login/language/j$b;)Lcom/yy/hiyo/login/language/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/language/a;->dismiss()V

    return-void
.end method

.method public static Y(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/login/language/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/login/language/j$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/login/language/j$a;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/language/j$b;->h(Lcom/yy/hiyo/login/language/j$b;Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/j$b;->o(Z)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/j$b;->n(Z)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p0

    return-object p0
.end method

.method private Z(Lcom/yy/hiyo/login/language/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/j;->V(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f092599

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/language/j;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/login/language/j;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0903eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/language/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0903c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/language/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v1}, Lcom/yy/hiyo/login/language/j$b;->a(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/j$b;->b(Lcom/yy/hiyo/login/language/j$b;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v1}, Lcom/yy/hiyo/login/language/j$b;->b(Lcom/yy/hiyo/login/language/j$b;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/j$b;->e(Lcom/yy/hiyo/login/language/j$b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v2}, Lcom/yy/hiyo/login/language/j$b;->f(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/login/language/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/language/h;-><init>(Lcom/yy/hiyo/login/language/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->a:Lcom/yy/hiyo/login/language/j$b;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/j$b;->g(Lcom/yy/hiyo/login/language/j$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/language/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/login/language/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/language/i;-><init>(Lcom/yy/hiyo/login/language/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public V(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0264

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/login/language/j;->initView()V

    return-void
.end method
