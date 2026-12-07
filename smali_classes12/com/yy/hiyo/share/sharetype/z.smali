.class public Lcom/yy/hiyo/share/sharetype/z;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# instance fields
.field private k:Lcom/yy/hiyo/share/sharetype/a0;

.field private l:Ljava/lang/String;

.field private m:J

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p5, p6, p7}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/z;->l:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/share/sharetype/z;->m:J

    iput-object p4, p0, Lcom/yy/hiyo/share/sharetype/z;->n:Ljava/lang/String;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/z;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/z;->t(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/share/sharetype/z;Lcom/yy/hiyo/share/sharetype/a0;)Lcom/yy/hiyo/share/sharetype/a0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    return-object p1
.end method

.method private t(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/share/sharetype/a0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/sharetype/a0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/z;->k:Lcom/yy/hiyo/share/sharetype/a0;

    iget-object v4, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, p0, Lcom/yy/hiyo/share/sharetype/z;->l:Ljava/lang/String;

    iget-wide v6, p0, Lcom/yy/hiyo/share/sharetype/z;->m:J

    new-instance v8, Lcom/yy/hiyo/share/sharetype/z$b;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/share/sharetype/z$b;-><init>(Lcom/yy/hiyo/share/sharetype/z;)V

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/share/sharetype/a0;->Y(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7f111c51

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

    const v2, 0x7f111c52

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/z;->n:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/z;->n:Ljava/lang/String;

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
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/z$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/z$a;-><init>(Lcom/yy/hiyo/share/sharetype/z;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
