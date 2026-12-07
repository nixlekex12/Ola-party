.class public Lcom/yy/hiidostatis/message/storage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yy/hiidostatis/inner/implementation/e;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/hiidostatis/message/c;

.field private final f:Lcom/yy/hiidostatis/provider/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/inner/implementation/e;Lcom/yy/hiidostatis/message/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/storage/b;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/storage/b;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiidostatis/message/storage/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiidostatis/message/storage/b;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iput-object p4, p0, Lcom/yy/hiidostatis/message/storage/b;->e:Lcom/yy/hiidostatis/message/c;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/storage/b;->f:Lcom/yy/hiidostatis/provider/b;

    return-void
.end method

.method private d(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Lcom/yy/hiidostatis/message/bean/a;
    .locals 14

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getTryTimes()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAppkey()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "act=mbsdkdata&EC=%d&appkey=%s&item=%s"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getCrepid()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiidostatis/message/storage/b;->e:Lcom/yy/hiidostatis/message/c;

    invoke-interface {v2}, Lcom/yy/hiidostatis/message/c;->b()I

    move-result v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    const/4 v7, 0x4

    const-string v8, "hd_remain"

    const-string v9, "hd_packid"

    const/4 v11, 0x6

    if-ne v0, v2, :cond_0

    :try_start_1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "%s&%s=%d&%s=%d&hd_stime=%d"

    new-array v11, v11, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v9, v11, v5

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getPackId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v6

    aput-object v8, v11, v1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getRemain()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v7

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v3

    invoke-static {v0, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "%s&%s=%d&%s=%d&%s=%d&hd_stime=%d"

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v9, v12, v5

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getPackId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v6

    const-string v4, "hd_curpid"

    aput-object v4, v12, v1

    iget-object v1, p0, Lcom/yy/hiidostatis/message/storage/b;->e:Lcom/yy/hiidostatis/message/c;

    invoke-interface {v1}, Lcom/yy/hiidostatis/message/c;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v7

    aput-object v8, v12, v3

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getRemain()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v11

    const/4 v1, 0x7

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v12, v1

    invoke-static {v0, v2, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/yy/hiidostatis/message/bean/a;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    const-string p1, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiidostatis/message/bean/a;-><init>(Ljava/util/List;ILjava/lang/String;[BI)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method private e(Ljava/util/List;)Lcom/yy/hiidostatis/message/bean/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)",
            "Lcom/yy/hiidostatis/message/bean/a;"
        }
    .end annotation

    const-string v0, "="

    const-string v1, "&"

    const-string v5, "act=mbsdkdata"

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    const-string v8, "\""

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "hd_packid"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getPackId()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "hd_remain"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getRemain()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getCrepid()I

    move-result v7

    iget-object v8, p0, Lcom/yy/hiidostatis/message/storage/b;->e:Lcom/yy/hiidostatis/message/c;

    invoke-interface {v8}, Lcom/yy/hiidostatis/message/c;->b()I

    move-result v8

    if-eq v7, v8, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "hd_curpid"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiidostatis/message/storage/b;->e:Lcom/yy/hiidostatis/message/c;

    invoke-interface {v7}, Lcom/yy/hiidostatis/message/c;->b()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v7, "&hd_stime="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/yy/hiidostatis/message/bean/a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move-object v2, v0

    move-object v3, p1

    move v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiidostatis/message/bean/a;-><init>(Ljava/util/List;ILjava/lang/String;[BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    :try_start_0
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

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getDataId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/message/storage/b;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/storage/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/implementation/e;->i(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public b(I)Lcom/yy/hiidostatis/message/bean/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/storage/b;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/storage/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/implementation/e;->c(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/storage/b;->d(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Lcom/yy/hiidostatis/message/bean/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/storage/b;->e(Ljava/util/List;)Lcom/yy/hiidostatis/message/bean/a;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "data is null,end send. "

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    :try_start_0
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

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getDataId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/message/storage/b;->b:Lcom/yy/hiidostatis/inner/implementation/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/storage/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/implementation/e;->h(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
