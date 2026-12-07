.class public Lcom/yy/hiyo/wallet/prop/common/flash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/flash/i;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

.field private c:Lcom/yy/hiyo/wallet/prop/common/flash/g;

.field private d:Lcom/yy/hiyo/wallet/prop/common/flash/g;

.field private e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Landroid/text/SpannableStringBuilder;

.field private j:Landroid/text/SpannableStringBuilder;

.field private k:Landroid/text/SpannableStringBuilder;

.field private l:I

.field private m:I

.field private n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

.field private o:Z

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;IILcom/yy/hiyo/wallet/prop/common/flash/h;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/d$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->h:Z

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l:I

    iput-boolean p6, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->k()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/common/flash/d;)Lcom/yy/hiyo/wallet/prop/common/flash/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    return-object p0
.end method

.method private j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz p3, :cond_9

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j:Landroid/text/SpannableStringBuilder;

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->i:Landroid/text/SpannableStringBuilder;

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->k:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GiftAnimatorPresent"

    const-string p3, "onGiftComboInfoChanged isFinishCombo = true"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->e(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget v0, p2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->b:I

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le v2, v1, :cond_6

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    if-eqz v4, :cond_5

    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    const-string v3, "combo"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j:Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    const-string v4, "#FFEF16"

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->g(Ljava/lang/String;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->k:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const-string v3, "#FFFFFF"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->g(Ljava/lang/String;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j:Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->k:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->i:Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    const-string v3, "#ffffff"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->g(Ljava/lang/String;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j:Landroid/text/SpannableStringBuilder;

    :cond_8
    :goto_3
    invoke-virtual {p0, p1, p3, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    :cond_9
    return-void
.end method

.method private k()V
    .locals 13

    new-instance v6, Lcom/yy/hiyo/wallet/prop/common/flash/o;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l:I

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    iget-boolean v5, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/flash/o;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/i;Landroid/content/Context;IIZ)V

    iput-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->d:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/l;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v10, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l:I

    iget v11, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    iget-boolean v12, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/prop/common/flash/l;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/i;Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->c:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/wallet/prop/common/flash/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->e(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->g:Z

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m()I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;J)Lcom/yy/hiyo/channel/base/bean/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;J)",
            "Lcom/yy/hiyo/channel/base/bean/e0;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/n0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v3

    invoke-interface {v0, v3, v4, p2, p3}, Lcom/yy/hiyo/channel/base/service/n0;->G5(JJ)Lcom/yy/hiyo/channel/base/bean/e0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/e0;

    :cond_2
    return-object v1
.end method

.method public f(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public g(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftAnimatorPresent"

    const-string v3, "removeGiftAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->e:Lcom/yy/hiyo/wallet/prop/common/flash/h;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->c(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/h;->e(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->d()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    :cond_0
    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v1, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->d:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->c:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    return-void
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    return v0
.end method

.method public n()Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GiftAnimatorPresent"

    const-string v4, "isCombo =%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    instance-of v1, v1, Lcom/yy/hiyo/wallet/prop/common/flash/l;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->f:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public p(II)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l:I

    if-lez p2, :cond_1

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->d:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/g;->c(II)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->c:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m:I

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/g;->c(II)V

    :cond_1
    return-void
.end method

.method public q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftAnimatorPresent"

    const-string v3, "playGiftAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->g:Z

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "flashAnimatorShow is true ,return"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    sget v5, Lcom/yy/appbase/f;->e:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v4, Lcom/yy/appbase/f;->o:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;->e0()V

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    if-nez v3, :cond_4

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/flash/combo/CrystalFlashComboView;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/CrystalFlashComboView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a()Lcom/yy/hiyo/wallet/prop/common/flash/e;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/flash/e;)V

    :goto_0
    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->c:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->d:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    :goto_1
    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    if-nez v3, :cond_7

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "flashAnimatorShow mGiftFlashView is null ,return"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->i:Landroid/text/SpannableStringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->j:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->k:Landroid/text/SpannableStringBuilder;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    move-object v7, p1

    move-object v8, p2

    move-object v9, v1

    move-object v11, p3

    invoke-interface/range {v3 .. v11}, Lcom/yy/hiyo/wallet/prop/common/flash/g;->i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->b:Lcom/yy/hiyo/wallet/prop/common/flash/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n:Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;

    invoke-interface {p3, p1, p2, v1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/g;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;)V

    return-void
.end method

.method public r(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/d;->a:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
