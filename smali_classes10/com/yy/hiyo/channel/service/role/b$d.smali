.class Lcom/yy/hiyo/channel/service/role/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->p(JLcom/yy/hiyo/channel/base/service/d1$f;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/d1$f;

.field final synthetic c:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;JLcom/yy/hiyo/channel/base/service/d1$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$d;->c:Lcom/yy/hiyo/channel/service/role/b;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/role/b$d;->b:Lcom/yy/hiyo/channel/base/service/d1$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$d;->c:Lcom/yy/hiyo/channel/service/role/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/role/b$d;->b:Lcom/yy/hiyo/channel/base/service/d1$f;

    if-eqz p4, :cond_1

    invoke-interface {p4, p1, v0}, Lcom/yy/hiyo/channel/base/service/d1$f;->onSuccess(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$d;->b:Lcom/yy/hiyo/channel/base/service/d1$f;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/yy/hiyo/channel/base/service/d1$f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    sget-boolean p4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p4, :cond_2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",getPermission errorCode:%d, errorTips:%s"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v0

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const-string p2, "FTRoomGroupRoleService"

    invoke-static {p2, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, ",getPermission roleType:%d"

    const-string v1, "FTRoomGroupRoleService"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v5, :cond_0

    iget-wide v6, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-wide v8, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_1

    iget v4, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    if-gtz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u53d1\u73b0\u662f\u6210\u5458\uff0c\u4f46\u662froleType \u65e0\u6548\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "ChannelRoleModel"

    invoke-static {v6, p2, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget p2, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    if-gtz p2, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/role/b$d;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v4}, Lcom/yy/hiyo/channel/service/role/b;->g(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/b$k;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/service/role/b$k;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v6, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-wide v8, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    const/16 p2, 0xf

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/role/b$d;->b:Lcom/yy/hiyo/channel/base/service/d1$f;

    if-eqz v4, :cond_3

    invoke-interface {v4, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$f;->onSuccess(Ljava/lang/String;I)V

    :cond_3
    sget-boolean p2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    iget v0, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$d;->b:Lcom/yy/hiyo/channel/base/service/d1$f;

    if-eqz p2, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/role/b$d;->c:Lcom/yy/hiyo/channel/service/role/b;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/service/role/b$d;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result v4

    invoke-interface {p2, p1, v4}, Lcom/yy/hiyo/channel/base/service/d1$f;->onSuccess(Ljava/lang/String;I)V

    sget-boolean p2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
