.class public Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public index:J

.field public membersList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    return-void
.end method

.method public static loadFromFile(J)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v1, "ChannelMembersListNew"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "groupfixvererror5"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    xor-int/2addr v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v0, v4, v5, v6}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    xor-int/2addr v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "FTRoomGroupLocalData"

    if-eqz v4, :cond_1

    const-class p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    invoke-static {v1, p0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string v0, "ChannelMembersList loadFromFile:%s"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    xor-int/2addr v4, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ChannelMembersList"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;

    invoke-static {v1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    xor-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lcom/yy/base/utils/filestorage/b;->B(ZLjava/lang/String;)Ljava/lang/String;

    :cond_2
    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "ChannelMembersList loadFromFile empty!"

    invoke-static {v5, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object p0, v0

    :cond_4
    :goto_0
    if-nez p0, :cond_5

    new-instance p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;-><init>()V

    :cond_5
    return-object p0
.end method

.method private static obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->index:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->index:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->membersList:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->membersList:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->membersList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->membersList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;->membersList:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;

    invoke-static {v4}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;->obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static removeExceed(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;)V
    .locals 13

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "FTRoomGroupLocalData"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->index:J

    const-wide/16 v8, 0x1e

    add-long/2addr v8, v6

    iget-wide v10, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->index:J

    cmp-long v12, v8, v10

    if-gtz v12, :cond_0

    sget-boolean v8, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v8, :cond_1

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v3

    const/4 v3, 0x2

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->index:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v3

    const-string v3, "membersList add remove key:%s,index:%s,totalIndex:%s!"

    invoke-static {v5, v3, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string v1, "membersList remove:%s!"

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static saveFile(JLcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->removeExceed(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;)V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    invoke-static {p2, v0}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTRoomGroupLocalData"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ChannelMembersListNew"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p2, p0}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    aput-object p2, p0, v1

    const-string p1, "ChannelMembersList saveToFile:%s"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ChannelMembersList saveToFile empty!"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public generateIndex()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->index:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->index:J

    return-wide v0
.end method
