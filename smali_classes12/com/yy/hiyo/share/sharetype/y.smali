.class public Lcom/yy/hiyo/share/sharetype/y;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# instance fields
.field private k:Landroid/content/Context;

.field private l:I


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput p4, p0, Lcom/yy/hiyo/share/sharetype/y;->l:I

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/y;->s()V

    return-void
.end method

.method private s()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/hiyo/share/sharetype/GameMasterView;

    new-instance v1, Lcom/yy/hiyo/share/sharetype/GameMasterView;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/y;->k:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/share/sharetype/GameMasterView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v3, 0x7f080e38

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->w3(I)V

    aget-object v1, v0, v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget-object v1, v0, v2

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    aget-object v1, v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    aget-object v1, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v3, p0, Lcom/yy/hiyo/share/sharetype/y;->l:I

    new-instance v4, Lcom/yy/hiyo/share/sharetype/y$b;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/share/sharetype/y$b;-><init>(Lcom/yy/hiyo/share/sharetype/y;[Lcom/yy/hiyo/share/sharetype/GameMasterView;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->v3(Lcom/yy/appbase/kvo/UserInfoKS;ILcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7f111180

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected i(Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f111d85

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/y;->k:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/share/sharetype/y$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/sharetype/y$a;-><init>(Lcom/yy/hiyo/share/sharetype/y;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
