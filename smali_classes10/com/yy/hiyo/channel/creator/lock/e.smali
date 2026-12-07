.class public Lcom/yy/hiyo/channel/creator/lock/e;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/lock/e$d;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/hiyo/channel/creator/lock/e$d;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/e;->B()V

    return-void
.end method

.method private B()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->b:Landroid/content/Context;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const v1, 0x43898000    # 275.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f090bca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f0914e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f0920f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->a:Landroid/view/View;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/lock/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/lock/e$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setOnPasswordChangedListener(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/e$b;-><init>(Lcom/yy/hiyo/channel/creator/lock/e;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/lock/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/lock/e$c;-><init>(Lcom/yy/hiyo/channel/creator/lock/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/base/memoryrecycle/views/YYButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/creator/lock/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/creator/lock/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    return p1
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method


# virtual methods
.method public C(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08017d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080324

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    :goto_0
    return-void
.end method

.method public D(Lcom/yy/hiyo/channel/creator/lock/e$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->j:Lcom/yy/hiyo/channel/creator/lock/e$d;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100d

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->j:Lcom/yy/hiyo/channel/creator/lock/e$d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/lock/e$d;->onClose()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903eb

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->b:Landroid/content/Context;

    const v0, 0x7f111930

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->j:Lcom/yy/hiyo/channel/creator/lock/e$d;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->j:Lcom/yy/hiyo/channel/creator/lock/e$d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e;->c:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/e;->k:I

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/lock/e$d;->a(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method
