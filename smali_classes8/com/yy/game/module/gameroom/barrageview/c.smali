.class public Lcom/yy/game/module/gameroom/barrageview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/weight/edit/FixEditTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/appbase/ui/widget/FastInputView;

.field private d:Lcom/yy/game/module/gameroom/barrageview/b;

.field private f:Landroid/app/Dialog;

.field private g:Landroid/app/Activity;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private k:Z

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yy/game/module/gameroom/barrageview/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/game/module/gameroom/barrageview/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/barrageview/c;->d:Lcom/yy/game/module/gameroom/barrageview/b;

    iput-object p3, p0, Lcom/yy/game/module/gameroom/barrageview/c;->h:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->g:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->d:Lcom/yy/game/module/gameroom/barrageview/b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/game/module/gameroom/barrageview/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->i:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/game/module/gameroom/barrageview/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->k:Z

    return p0
.end method

.method static synthetic f(Lcom/yy/game/module/gameroom/barrageview/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->k:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/ViewTreeObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/barrageview/c;->n(Landroid/view/ViewTreeObserver;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/game/module/gameroom/barrageview/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/barrageview/c;->m()V

    return-void
.end method

.method static synthetic i(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->f:Landroid/app/Dialog;

    return-object p0
.end method

.method private l(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090958

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/edit/FixEditTextView;

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    const v0, 0x7f091157

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090a22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/FastInputView;

    iput-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->c:Lcom/yy/appbase/ui/widget/FastInputView;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/FastInputView;->setText(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/c$c;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameroom/barrageview/c$c;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->c:Lcom/yy/appbase/ui/widget/FastInputView;

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/c$d;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameroom/barrageview/c$d;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/FastInputView;->setFastInputCallBack(Lcom/yy/appbase/ui/widget/e;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/c$e;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameroom/barrageview/c$e;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/c$f;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/barrageview/c$f;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private m()V
    .locals 0

    return-void
.end method

.method private n(Landroid/view/ViewTreeObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->r:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->f:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c020d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/game/module/gameroom/barrageview/c;->l(Landroid/view/View;)V

    const/16 v2, 0x400

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x50

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v3, 0x7f13012d

    invoke-virtual {v0, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    const/high16 v3, 0x20000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/yy/game/module/gameroom/barrageview/c$a;

    invoke-direct {v4, p0, v1}, Lcom/yy/game/module/gameroom/barrageview/c$a;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/View;)V

    iput-object v4, p0, Lcom/yy/game/module/gameroom/barrageview/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x32

    invoke-direct {v1, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v5, v2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/c$b;

    invoke-direct {v1, p0, v3, v0}, Lcom/yy/game/module/gameroom/barrageview/c$b;-><init>(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/ViewTreeObserver;Landroid/view/Window;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->f:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->l:Ljava/lang/String;

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c;->c:Lcom/yy/appbase/ui/widget/FastInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/FastInputView;->setText(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/module/gameroom/barrageview/c;->i:Z

    return-void
.end method
