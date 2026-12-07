.class public Lcom/yy/game/module/gamemodeselect/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private a:Lcom/yy/game/module/gamemodeselect/adapter/a;

.field private b:Lcom/yy/game/module/gamemodeselect/b;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/appbase/ui/toast/e;

.field private i:Landroid/widget/FrameLayout;

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/game/module/gamemodeselect/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    iput-object p2, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->b:Lcom/yy/game/module/gamemodeselect/b;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0c47

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    const v1, 0x7f090fe2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    const v1, 0x7f090ff7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->d:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    const v1, 0x7f09189d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    const v0, 0x7f090a71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->i:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->j:Z

    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->h:Lcom/yy/appbase/ui/toast/e;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/appbase/ui/toast/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/appbase/ui/toast/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->h:Lcom/yy/appbase/ui/toast/e;

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/toast/e;->e()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->h:Lcom/yy/appbase/ui/toast/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/toast/e;->j(Z)V

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/toast/g;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/g;-><init>()V

    iput-object p1, v0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, v0, Lcom/yy/appbase/ui/toast/g;->c:I

    const-wide/16 v1, 0xfa0

    iput-wide v1, v0, Lcom/yy/appbase/ui/toast/g;->b:J

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->h:Lcom/yy/appbase/ui/toast/e;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/toast/e;->l(Lcom/yy/appbase/ui/toast/g;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/module/gamemodeselect/ui/a;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->b:Lcom/yy/game/module/gamemodeselect/b;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->b:Lcom/yy/game/module/gamemodeselect/b;

    invoke-interface {v3}, Lcom/yy/game/module/gamemodeselect/b;->Yi()I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-boolean v0, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/gamemodeselect/ui/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/module/gamemodeselect/ui/a$a;-><init>(Lcom/yy/game/module/gamemodeselect/ui/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->c:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090ff7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->b:Lcom/yy/game/module/gamemodeselect/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/module/gamemodeselect/b;->Yb()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/ui/a;->b:Lcom/yy/game/module/gamemodeselect/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/module/gamemodeselect/b;->onCanceled()V

    :cond_0
    return-void
.end method
