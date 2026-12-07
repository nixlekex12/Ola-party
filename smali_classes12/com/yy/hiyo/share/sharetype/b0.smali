.class public Lcom/yy/hiyo/share/sharetype/b0;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# instance fields
.field private k:Landroid/content/Context;

.field private l:Lcom/yy/hiyo/share/sharetype/c0;

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>(IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/b0;->m:I

    iput-boolean p2, p0, Lcom/yy/hiyo/share/sharetype/b0;->n:Z

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/b0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/b0;->v(Ljava/util/List;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/share/sharetype/b0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/b0;->u(Ljava/util/List;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/share/sharetype/b0;Lcom/yy/hiyo/share/sharetype/c0;)Lcom/yy/hiyo/share/sharetype/c0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    return-object p1
.end method

.method private u(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/share/sharetype/c0;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/b0;->k:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/sharetype/c0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0;->l:Lcom/yy/hiyo/share/sharetype/c0;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/b0;->m:I

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v3, Lcom/yy/hiyo/share/sharetype/b0$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/b0$c;-><init>(Lcom/yy/hiyo/share/sharetype/b0;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/share/sharetype/c0;->xc(ILcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method private v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/share/sharetype/b0$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/b0$b;-><init>(Lcom/yy/hiyo/share/sharetype/b0;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/share/sharetype/b0$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/b0$a;-><init>(Lcom/yy/hiyo/share/sharetype/b0;)V

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/appbase/service/g0;->tt(JILcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method private x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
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
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/r;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget v4, p0, Lcom/yy/hiyo/share/sharetype/b0;->m:I

    iget-boolean v5, p0, Lcom/yy/hiyo/share/sharetype/b0;->n:Z

    iget-object v6, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/b0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/game/service/r;->Ck(JIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/b0;->k:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/b0;->w()V

    return-void
.end method
