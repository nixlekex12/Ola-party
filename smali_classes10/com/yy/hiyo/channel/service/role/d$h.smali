.class Lcom/yy/hiyo/channel/service/role/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$j;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$j;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/role/d$h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->oi(Lcom/yy/hiyo/channel/service/role/d;)Ljava/util/HashMap;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/service/role/d$h;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->oi(Lcom/yy/hiyo/channel/service/role/d;)Ljava/util/HashMap;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/service/role/d$h;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    sub-long v9, v1, v3

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    iget-wide v7, v0, Lcom/yy/hiyo/channel/service/role/d$h;->b:J

    move-object/from16 v6, p1

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/service/d1$j;->a(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    iget-object v11, v0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    if-eqz v11, :cond_1

    iget-wide v13, v0, Lcom/yy/hiyo/channel/service/role/d$h;->b:J

    const-wide/16 v15, -0x1

    move-object/from16 v12, p1

    invoke-interface/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/service/d1$j;->a(Ljava/lang/String;JJ)V

    :cond_1
    :goto_0
    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",banned errorCode:%d, errorTips:%s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const-string v3, "FTRoomGroupRoleService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;JJJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->oi(Lcom/yy/hiyo/channel/service/role/d;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/role/d$h;->a:Lcom/yy/hiyo/channel/base/service/d1$j;

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p6

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/service/d1$j;->a(Ljava/lang/String;JJ)V

    :cond_0
    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/role/d$h;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",banned:%d, uid:%s, banTime:%d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "FTRoomGroupRoleService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
