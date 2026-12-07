.class public Lcom/yy/hiyo/wallet/pay/question/ui/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    const v0, 0x7f130137

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/ui/c;->createView()V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->a:Landroid/content/Context;

    const v1, 0x7f0c0a4d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->d:Landroid/view/View;

    const v1, 0x7f091e22

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->d:Landroid/view/View;

    const v1, 0x7f0925c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->a:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->d:Landroid/view/View;

    const v1, 0x7f090380

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/ui/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/question/ui/c$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/ui/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->s()V

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/pay/question/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->v(Ljava/util/List;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/wallet/pay/question/adapter/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/c;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->w(Lcom/yy/hiyo/wallet/pay/question/adapter/a;)V

    return-void
.end method
