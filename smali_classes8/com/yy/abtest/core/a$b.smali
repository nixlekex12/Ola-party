.class Lcom/yy/abtest/core/a$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/abtest/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/abtest/core/a;


# direct methods
.method public constructor <init>(Lcom/yy/abtest/core/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/core/a$b;->a:Lcom/yy/abtest/core/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/abtest/core/a$c;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/yy/abtest/core/a$c;

    iget-object v1, v0, Lcom/yy/abtest/core/a$c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "ABTEST_LAYER_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "ABTEST_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v1}, Lcom/yy/abtest/core/a;->h(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/abtest/e;

    const/4 v5, 0x0

    iget v6, v0, Lcom/yy/abtest/core/a$c;->a:I

    sget-object v7, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v6, v7, :cond_2

    iget-object v5, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v5}, Lcom/yy/abtest/core/a;->i(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    iget-object v6, v5, Lcom/yy/abtest/config/a;->b:Ljava/lang/String;

    iget v7, v0, Lcom/yy/abtest/core/a$c;->a:I

    invoke-interface {v4, v6, v7}, Lcom/yy/abtest/e;->a(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/yy/abtest/core/a$b;->a:Lcom/yy/abtest/core/a;

    iget-object v6, v5, Lcom/yy/abtest/config/a;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/yy/abtest/config/a;->b:Ljava/lang/String;

    invoke-static {v4, v6, v5}, Lcom/yy/abtest/core/a;->j(Lcom/yy/abtest/core/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v5, v0, Lcom/yy/abtest/core/a$c;->a:I

    const-string v6, ""

    invoke-interface {v4, v6, v5}, Lcom/yy/abtest/e;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v0}, Lcom/yy/abtest/core/a;->h(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v1}, Lcom/yy/abtest/core/a;->g(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage key:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " val size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/abtest/c;

    iget v5, v0, Lcom/yy/abtest/core/a$c;->a:I

    sget-object v6, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_9

    iget-object v5, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v5}, Lcom/yy/abtest/core/a;->f(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    iget v6, v0, Lcom/yy/abtest/core/a$c;->a:I

    invoke-interface {v4, v5, v6}, Lcom/yy/abtest/c;->a(Lorg/json/JSONObject;I)V

    goto :goto_1

    :cond_9
    iget v5, v0, Lcom/yy/abtest/core/a$c;->a:I

    sget-object v6, Lcom/yy/abtest/StateCode;->STATE1_OVERTIME:Lcom/yy/abtest/StateCode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/yy/abtest/core/a$b;->a:Lcom/yy/abtest/core/a;

    invoke-static {v1}, Lcom/yy/abtest/core/a;->k(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/abtest/a;

    iget v5, v0, Lcom/yy/abtest/core/a$c;->a:I

    sget-object v6, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_d

    iget-object v5, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v5}, Lcom/yy/abtest/core/a;->f(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    goto :goto_4

    :cond_c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    iget v6, v0, Lcom/yy/abtest/core/a$c;->a:I

    invoke-interface {v4, v5, v6}, Lcom/yy/abtest/a;->a(Lorg/json/JSONObject;I)V

    goto :goto_3

    :cond_d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_e
    const-string v1, "YYABTestClient clear IGetLayerConfigCallback"

    invoke-static {v1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/abtest/core/a$c;->c:Lcom/yy/abtest/core/a;

    invoke-static {v0}, Lcom/yy/abtest/core/a;->g(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/abtest/core/a$b;->a:Lcom/yy/abtest/core/a;

    invoke-static {v0}, Lcom/yy/abtest/core/a;->l(Lcom/yy/abtest/core/a;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/yy/abtest/core/a$b;->a:Lcom/yy/abtest/core/a;

    invoke-static {v2}, Lcom/yy/abtest/core/a;->m(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/core/a$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_f
    :goto_6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_10
    return-void
.end method
