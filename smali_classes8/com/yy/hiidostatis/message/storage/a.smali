.class public Lcom/yy/hiidostatis/message/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/f;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiidostatis/inner/implementation/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/implementation/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/storage/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/storage/a;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/api/StatisContent;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiidostatis/api/StatisContent;

    new-instance v3, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setContent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setDataId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->createVerifyMd5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setVerifyMd5(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->m()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setAid(J)V

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setCrepid(I)V

    sget-object v4, Lcom/yy/hiidostatis/message/storage/a$a;->a:[I

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->p()Lcom/yy/hiidostatis/api/StatisContent$Priority;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0x5265c00

    add-long/2addr v6, v8

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    sub-long/2addr v6, v8

    :goto_1
    invoke-virtual {v3, v6, v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setOrder(J)V

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiidostatis/message/storage/a;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iget-object v2, p0, Lcom/yy/hiidostatis/message/storage/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiidostatis/inner/implementation/e;->j(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public b(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/api/StatisContent;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/api/StatisContent;

    new-instance v2, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiidostatis/inner/implementation/TaskData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setDataId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->createVerifyMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setVerifyMd5(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/StatisContent;->m()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setAid(J)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/StatisContent;->n()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setCrepid(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/message/storage/a;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/storage/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/implementation/e;->b(Landroid/content/Context;Ljava/util/List;)I

    move-result p1

    return p1
.end method
