.class public Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public groupDataList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/data/local/ChannelData;",
            ">;"
        }
    .end annotation
.end field

.field public index:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    return-void
.end method

.method public static loadFromFile(J)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;
    .locals 7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v1, "ChannelDataList"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "groupfixvererror"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    xor-int/2addr v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v0, v4, v5, v6}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    xor-int/2addr v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "FTRoomGroupLocalData"

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    invoke-static {p0, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-boolean v4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v4, :cond_2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    aput-object p0, v4, v2

    const-string p0, "ChannelDataList size:%d, loadFromFile:%s"

    invoke-static {v0, p0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->removeExceed(Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;)V

    goto :goto_1

    :cond_3
    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "ChannelDataList loadFromFile empty!"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;-><init>()V

    :cond_5
    return-object p1
.end method

.method private static removeExceed(Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x96

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    const-string v5, "FTRoomGroupLocalData"

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    if-eqz v6, :cond_1

    iget-wide v6, v6, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->index:J

    const-wide/16 v8, 0x96

    add-long/2addr v8, v6

    iget-wide v10, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->index:J

    cmp-long v12, v8, v10

    if-gtz v12, :cond_1

    sget-boolean v8, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v8, :cond_2

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v4

    const/4 v4, 0x2

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->index:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v4

    const-string v4, "ChannelDataList add remove key:%s,index:%s,totalIndex:%s!"

    invoke-static {v5, v4, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v3, :cond_4

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v2, "ChannelDataList remove:%s!"

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static saveFile(JLcom/yy/hiyo/channel/service/data/local/ChannelDataList;)V
    .locals 8

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->removeExceed(Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;)V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    invoke-static {p2, v0}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FTRoomGroupLocalData"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ChannelDataList"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, v0, p0}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_2

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    iget-object p1, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    aput-object v0, p0, v5

    const-string p1, "ChannelDataList size:%s, saveToFile:%s"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "ChannelDataList saveToFile empty!"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public generateIndex()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->index:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->index:J

    return-wide v0
.end method

.method public getChannelInfo(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->getChannelInfo(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method
