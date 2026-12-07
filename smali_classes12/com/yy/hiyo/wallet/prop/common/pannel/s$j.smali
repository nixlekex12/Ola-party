.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Landroid/util/LongSparseArray<",
        "Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->d(Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public d(Landroid/util/LongSparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->I(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p1, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;->b()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v6

    int-to-long v8, v6

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;->a()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;->c()Z

    move-result v8

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v9

    if-ne v8, v9, :cond_2

    if-nez v6, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;->c()Z

    move-result v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setVisible(Z)V

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;->b()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/t;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
