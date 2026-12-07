.class public Lcom/yy/hiyo/tools/revenue/turntable/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

.field private d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->g(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f(Landroid/content/Context;Ljava/util/List;IZ)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->k(Landroid/view/View;)V

    return-void
.end method

.method private f(Landroid/content/Context;Ljava/util/List;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;IZ)V"
        }
    .end annotation

    const v0, 0x7f0c0b89

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v0, 0x7f092b5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v1, 0x7f092b5f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f11108b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v2, 0x7f0911a0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v3, 0x7f0926d1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->setContent(Ljava/util/List;)V

    invoke-virtual {v2, p4}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->Y(Z)V

    if-nez p4, :cond_0

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c0(I)V

    new-instance p2, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    const-wide/16 p3, 0x1f40

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;

    invoke-direct {p2, p0, v0, v2, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/widget/TextView;Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;Landroid/widget/TextView;)V

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->setOnOperationCallback(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private g(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0c0b89

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v1, 0x7f092b5e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v1, 0x7f092b5f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v2, 0x7f0911a0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    const v3, 0x7f0926d1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    iput-object v2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->setContent(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->setOnOperationCallback(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private k(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->W()V

    :cond_0
    return-void
.end method

.method public i(Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x30

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v2, 0x119

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const v2, 0x3f666666    # 0.9f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$f;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->b:Ljava/lang/String;

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->b0()V

    :cond_0
    return-void
.end method

.method public m(ILjava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c0(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
