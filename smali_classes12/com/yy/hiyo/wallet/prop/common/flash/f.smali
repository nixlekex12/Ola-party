.class public Lcom/yy/hiyo/wallet/prop/common/flash/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/flash/h;


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

.field private g:Lcom/yy/hiyo/wallet/prop/common/flash/d;

.field private h:Lcom/yy/hiyo/wallet/prop/common/flash/d;

.field private i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

.field private j:Ljava/util/Random;

.field private final k:I

.field private final l:I

.field private m:I

.field private n:Lcom/yy/hiyo/wallet/prop/common/flash/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/wallet/prop/handler/i;

.field private q:Lcom/yy/hiyo/wallet/prop/common/flash/e;

.field private r:Z

.field private s:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/common/flash/p;Lcom/yy/hiyo/wallet/prop/handler/i;Z)V
    .locals 11

    move-object v7, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    const/4 v8, 0x0

    iput v8, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->m:I

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r:Z

    move-object v1, p2

    iput-object v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getFlashLocation()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    move-result-object v1

    iput-object v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->getEnterType()I

    move-result v1

    iput v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->m:I

    move-object v1, p3

    iput-object v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    move-object v1, p4

    iput-object v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->p:Lcom/yy/hiyo/wallet/prop/handler/i;

    if-eqz p5, :cond_0

    const/high16 v1, 0x42080000    # 34.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    iput v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->l:I

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->k:I

    iget-object v3, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->getMarginTop()I

    move-result v3

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->b:I

    sub-int/2addr v1, v2

    iput v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->a:I

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->x(I)I

    move-result v9

    new-instance v10, Lcom/yy/hiyo/wallet/prop/common/flash/d;

    iget-object v1, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)I

    move-result v2

    invoke-direct {p0, v9, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r(IZ)I

    move-result v3

    const/4 v5, 0x1

    move-object v0, v10

    move-object v1, p1

    move-object v4, p0

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/common/flash/d;-><init>(Landroid/view/ViewGroup;IILcom/yy/hiyo/wallet/prop/common/flash/h;ZZ)V

    iput-object v10, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->g:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    new-instance v10, Lcom/yy/hiyo/wallet/prop/common/flash/d;

    iget-object v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)I

    move-result v2

    invoke-direct {p0, v9, v8}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r(IZ)I

    move-result v3

    const/4 v5, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/common/flash/d;-><init>(Landroid/view/ViewGroup;IILcom/yy/hiyo/wallet/prop/common/flash/h;ZZ)V

    iput-object v10, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->h:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    iget-object v0, v7, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/common/flash/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/common/flash/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->u()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/common/flash/f;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/common/flash/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/common/flash/f;ILjava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->p(ILjava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/prop/common/flash/f;)Lcom/yy/appbase/degrade/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->q()Lcom/yy/appbase/degrade/b;

    move-result-object p0

    return-object p0
.end method

.method private m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->u()V

    return-void
.end method

.method private n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "GiftFlashPresenter"

    const-string v3, "crossGift result: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v4

    if-le v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v4

    const v5, 0x7fffffff

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    const/4 v11, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I

    move-result v13

    if-gez v13, :cond_2

    move-object v0, v12

    :cond_2
    invoke-virtual {v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v13

    if-ne v13, v4, :cond_6

    if-nez v9, :cond_3

    move-object v9, v12

    :cond_3
    if-nez v10, :cond_4

    move-object v10, v12

    :cond_4
    invoke-virtual {v9, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I

    move-result v13

    if-lez v13, :cond_5

    move-object v9, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I

    move-result v13

    if-gtz v13, :cond_6

    move-object v10, v12

    :cond_6
    :goto_1
    invoke-virtual {p1, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v13

    if-ge v13, v3, :cond_7

    if-le v13, v11, :cond_7

    move-object v8, v12

    move v11, v13

    goto :goto_0

    :cond_7
    if-le v13, v3, :cond_1

    if-ge v13, v5, :cond_1

    move-object v7, v12

    move v5, v13

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result v4

    if-ge v0, v4, :cond_a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "crossGift no more lower level priority in queue"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    sub-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x5

    sub-int v1, v0, v5

    if-lez v11, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    add-int/2addr v0, v3

    sub-int v1, v0, v11

    goto :goto_3

    :cond_b
    if-eqz v8, :cond_f

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_c

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    sub-int/2addr v3, v11

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v0, v3

    move v1, v0

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->j:Ljava/util/Random;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->j:Ljava/util/Random;

    :cond_d
    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->j:Ljava/util/Random;

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result v0

    sub-int/2addr v3, v11

    mul-int/lit8 v3, v3, 0x5

    add-int v1, v0, v3

    :cond_f
    :goto_3
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->C(I)V

    goto :goto_2
.end method

.method private p(ILjava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method private q()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->s:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/f;)V

    const-string v2, "gift_flash"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->s:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private r(IZ)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->m:I

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->b:I

    sub-int/2addr p1, p2

    :goto_0
    return p1

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->b:I

    add-int/2addr p1, p2

    :goto_1
    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private s()Z
    .locals 3

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "gift_flash"

    invoke-interface {v0, v2}, Lcom/yy/appbase/degrade/a;->PA(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/a;->j5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->isCloseFlyMic:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private t(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)I
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->c:I

    if-nez p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->c:I

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->c:I

    return p1
.end method

.method private u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->g:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->v(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->h:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->v(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    return-void
.end method

.method private v(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "GiftFlashPresenter"

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "nextAnimator canAnimate: false, size: %d"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eqz v0, :cond_4

    if-ne v0, p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->n()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eq v0, p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    return-void

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->o()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "nextAnimator isIdle %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/common/flash/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GiftFlashPresenter"

    const-string v4, "realStartAnim %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->p:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->s()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->m()I

    move-result v2

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/p;->b(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->SI()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->r(Z)V

    :cond_4
    return-void
.end method

.method private x(I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->a:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/wallet/prop/common/flash/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->q:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/e;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->q:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->q:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/p;->a(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->i:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->u()V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/flash/p;->a(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->v(Lcom/yy/hiyo/wallet/prop/common/flash/d;)V

    return-void
.end method

.method public declared-synchronized l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "GiftFlashPresenter"

    const-string v3, "addGiftEffect combo info is null: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GiftFlashPresenter"

    const-string v3, "addGiftEffect is finish: %d"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/wallet/base/k;->Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->q()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->g:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->h:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->l()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->s:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->n:Lcom/yy/hiyo/wallet/prop/common/flash/p;

    return-void
.end method

.method public onFlashLocationChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "updateFlag"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;
        thread = 0x1
    .end annotation

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GiftFlashPresenter"

    const-string v3, "onFlashLocationChanged mFlashLocation: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->getMarginTop()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->x(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->getEnterType()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->m:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->g:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)I

    move-result v3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r(IZ)I

    move-result p1

    invoke-virtual {v1, v3, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p(II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->h:Lcom/yy/hiyo/wallet/prop/common/flash/d;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)I

    move-result v1

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->r(IZ)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/d;->p(II)V

    :cond_1
    return-void
.end method
