.class Lcom/yy/hiyo/wallet/prop/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/data/param/a;

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:J

.field final synthetic e:Lcom/yy/hiyo/wallet/prop/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/c$c;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->d:J

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/c$c;->g(Lcom/yy/hiyo/wallet/prop/data/param/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v8, Lcom/yy/hiyo/wallet/prop/data/bean/b;

    iget v1, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget-wide v2, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    iget v4, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    iget-object v5, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    move-object v0, v8

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/data/bean/b;-><init>(IJILjava/lang/String;J)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p2, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    aput-object p2, p1, v0

    const/4 p2, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "LoadPropListManager"

    const-string p3, "mWaitingReqList add cid: %s, req: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/c$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c$c;->h()V

    return-void
.end method

.method private c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/c$c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "LoadPropListManager"

    const-string v1, "limit: callbackSucceed LoadGiftArgv equals %d skip!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/c;->j(Lcom/yy/hiyo/wallet/prop/c;)Landroid/util/SparseArray;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v3, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    return-void
.end method

.method private d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/c$c;->g(Lcom/yy/hiyo/wallet/prop/data/param/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->d:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/c$c;->e(JZ)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "LoadPropListManager"

    const-string v4, "limit: checkClearWaitingCache: %d, total:%d"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "limit: checkClearWaitingCache size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/data/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private e(JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/data/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->a()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v4, v4, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->e()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget-wide v5, v5, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->b()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v4, v4, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    if-ne v3, v4, :cond_1

    if-nez p3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->c()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-gtz v5, :cond_2

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/data/bean/b;->c()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private f()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/c$c;->g(Lcom/yy/hiyo/wallet/prop/data/param/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/c;->c(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/c$c;->d:J

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiyo/wallet/prop/c$c;->e(JZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private g(Lcom/yy/hiyo/wallet/prop/data/param/a;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic h()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v2, v1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v1, v1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/c$c;->c:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/c;->l(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/a;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/c$c;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "LoadPropListManager"

    const-string v4, "requestGiftList onSucceed result\uff1a%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "result is null"

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/c$c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v4, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v3, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, -0x2

    const-string v1, "list  and cache is empty"

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/c$c;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v5, v4, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v4, v4, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-static {v3, v5, v4}, Lcom/yy/hiyo/wallet/prop/c;->d(Lcom/yy/hiyo/wallet/prop/c;II)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-direct {v4, v1, v3, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;Z)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/prop/c$c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestGiftList onSucceed expandInfo "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/hiyo/wallet/prop/c;->g(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->f(Lcom/yy/hiyo/wallet/prop/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->h(Lcom/yy/hiyo/wallet/prop/c;)Lcom/yy/hiyo/wallet/prop/i;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v4, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v3, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v1, v4, v3, v0}, Lcom/yy/hiyo/wallet/prop/i;->e(IILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/c;->h(Lcom/yy/hiyo/wallet/prop/c;)Lcom/yy/hiyo/wallet/prop/i;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v4, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v3, v3, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4, v3, v5, v0}, Lcom/yy/hiyo/wallet/prop/i;->f(IILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/c$c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/c;->i(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/c$c;->d(Z)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v2, "LoadPropListManager"

    const-string v3, "requestGiftList onFailed code\uff1a %d, msg: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/c$c;->d(Z)V

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->c:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$c;->a:Lcom/yy/hiyo/wallet/prop/data/param/a;

    iget v2, v1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iget v1, v1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/prop/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/f;-><init>(Lcom/yy/hiyo/wallet/prop/c$c;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/c$c;->e:Lcom/yy/hiyo/wallet/prop/c;

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->c:I

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/prop/c;->k(Lcom/yy/hiyo/wallet/prop/c;I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
