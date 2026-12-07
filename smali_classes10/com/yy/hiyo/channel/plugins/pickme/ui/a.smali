.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;


# instance fields
.field private a:Lcom/yy/weight/YYPlaceHolderView;

.field private b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

.field private c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

.field private d:Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->d:Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    return-object p0
.end method

.method private i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->setListener(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;)V

    return-object v0
.end method

.method private j(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h0(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->d:Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->e:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i0(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->d:Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->d:Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFunctionMenu, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPickMe#FunctionMenuManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->a:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ViewContainer.inflate error!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->d0(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->j(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->d0(Z)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    return-void
.end method
