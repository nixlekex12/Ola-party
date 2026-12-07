.class public Lcom/yy/hiyo/share/sharetype/s;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# instance fields
.field private k:Lcom/yy/hiyo/share/sharetype/r;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/s;->l:Ljava/lang/String;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/s;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/s;->t(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/share/sharetype/s;Lcom/yy/hiyo/share/sharetype/r;)Lcom/yy/hiyo/share/sharetype/r;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    return-object p1
.end method

.method private t(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/sharetype/r;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/sharetype/r;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/s;->k:Lcom/yy/hiyo/share/sharetype/r;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/s;->l:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/share/sharetype/s$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/sharetype/s$b;-><init>(Lcom/yy/hiyo/share/sharetype/s;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/share/sharetype/r;->Y(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7f111c4f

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
    .locals 1

    const v0, 0x7f111c50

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

.method protected j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/s$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/s$a;-><init>(Lcom/yy/hiyo/share/sharetype/s;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
