.class public Lcom/yy/hiyo/channel/component/invite/channel/d;
.super Lcom/yy/hiyo/channel/component/invite/online/handler/a;
.source "SourceFile"


# static fields
.field private static final c:I

.field private static final d:I


# instance fields
.field private b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/invite/channel/d;->c:I

    sput v0, Lcom/yy/hiyo/channel/component/invite/channel/d;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/channel/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/component/invite/channel/d;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/channel/d;->l(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/component/invite/channel/d;Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;->i(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method

.method private synthetic l(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/channel/d;->c(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1110aa

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/channel/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/channel/d$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/invite/channel/d$a;-><init>(Lcom/yy/hiyo/channel/component/invite/channel/d;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    const/4 p1, -0x1

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/widget/TextView;)V
    .locals 6

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/16 v4, 0x8

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/yy/hiyo/channel/component/invite/channel/d;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f11018f

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/yy/hiyo/channel/component/invite/channel/d;->d:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f110943

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f110282

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0807d8

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/channel/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/channel/c;-><init>(Lcom/yy/hiyo/channel/component/invite/channel/d;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public h(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/channel/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    iput v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
