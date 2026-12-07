.class Lcom/yy/im/protocol/MsgProtocolProxy$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/protocol/MsgProtocolProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/yy/im/protocol/MsgProtocolProxy$f;

.field final synthetic b:Lcom/yy/im/protocol/MsgProtocolProxy;


# direct methods
.method constructor <init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->a:Lcom/yy/im/protocol/MsgProtocolProxy$f;

    const-class p1, Lcom/yy/im/cim/service/c;

    invoke-static {p1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/service/c;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0}, Lcom/yy/im/cim/service/c;->j(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$o;)V

    return-void
.end method

.method private g(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "[Hago-CIM]"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTMessage"

    const-string v5, "recv notification msg"

    invoke-static {v4, v5, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/cim/CIMProxy$q;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$q;->c()[B

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v10, Lcom/yy/im/cim/f;

    invoke-direct {v10, v4}, Lcom/yy/im/cim/f;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->j()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "send by myself uuid:"

    cmp-long v9, v4, v6

    if-nez v9, :cond_0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->e()Lcom/yy/im/cim/CIMProxy$s;

    move-result-object v11

    const/4 v4, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->q()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v5

    sget-object v6, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne v5, v6, :cond_1

    const/4 v4, 0x1

    const/4 v15, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v5

    sget-object v6, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne v5, v6, :cond_2

    const/4 v4, 0x2

    const/4 v15, 0x2

    goto :goto_0

    :cond_2
    const/4 v15, -0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->j()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->f()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-gtz v9, :cond_3

    const-string v4, "cim \u6ca1\u6709\u4f20 toUid"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    :cond_3
    iget-object v6, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual {v10}, Lcom/yy/im/cim/f;->d()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->m()Ljava/util/List;

    move-result-object v21

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$300(Lcom/yy/im/protocol/MsgProtocolProxy;JJLjava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v6, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->j()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->k()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->d()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->l()Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v5

    instance-of v14, v5, Lcom/yy/im/cim/CIMProxy$n$f;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->m()Ljava/util/List;

    move-result-object v16

    move-object v5, v6

    move-object v6, v7

    move-object v7, v4

    invoke-static/range {v5 .. v16}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$400(Lcom/yy/im/protocol/MsgProtocolProxy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yy/im/cim/f;Lcom/yy/im/cim/CIMProxy$s;Ljava/lang/String;Ljava/util/Map;ZILjava/util/List;)Lcom/yy/hiyo/im/base/o;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->a:Lcom/yy/im/protocol/MsgProtocolProxy$f;

    if-eqz v4, :cond_5

    invoke-interface {v4, v3}, Lcom/yy/im/protocol/MsgProtocolProxy$f;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    const-string v3, "no msg item handler for MsgProtocolProxy"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse notify content to msgitem null:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 3
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRevokeMessage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revokeType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[Hago-CIM]"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->a:Lcom/yy/im/protocol/MsgProtocolProxy$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$f;->a(Lcom/yy/im/cim/CIMProxy$n;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 23
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/cim/f;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/cim/CIMProxy$q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v1}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string v6, "FTMessage"

    const-string v7, "recv cim msg, isSwitch:%s, message:%s"

    invoke-static {v6, v7, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/cim/CIMProxy$q;

    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p1}, Lcom/yy/im/protocol/MsgProtocolProxy$g;->g(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/yy/im/cim/f;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->e()Lcom/yy/im/cim/CIMProxy$s;

    move-result-object v12

    const/4 v3, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->q()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v6

    sget-object v7, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne v6, v7, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v4

    sget-object v6, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne v4, v6, :cond_3

    const/16 v16, 0x2

    goto :goto_0

    :cond_3
    const/16 v16, -0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->j()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->f()Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$k;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-string v4, "[Hago-CIM]"

    cmp-long v10, v6, v8

    if-gtz v10, :cond_4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "cim \u6ca1\u6709\u4f20 toUid"

    invoke-static {v4, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    :cond_4
    iget-object v8, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual {v11}, Lcom/yy/im/cim/f;->d()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->m()Ljava/util/List;

    move-result-object v22

    move-object/from16 v17, v8

    move-wide/from16 v18, v2

    invoke-static/range {v17 .. v22}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$300(Lcom/yy/im/protocol/MsgProtocolProxy;JJLjava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send by myself uuid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v8, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->b:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->d()Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->l()Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v6

    instance-of v15, v6, Lcom/yy/im/cim/CIMProxy$n$f;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/im/cim/CIMProxy$n;->m()Ljava/util/List;

    move-result-object v17

    move-object v6, v8

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v6 .. v17}, Lcom/yy/im/protocol/MsgProtocolProxy;->access$400(Lcom/yy/im/protocol/MsgProtocolProxy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yy/im/cim/f;Lcom/yy/im/cim/CIMProxy$s;Ljava/lang/String;Ljava/util/Map;ZILjava/util/List;)Lcom/yy/hiyo/im/base/o;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;->a:Lcom/yy/im/protocol/MsgProtocolProxy$f;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lcom/yy/im/protocol/MsgProtocolProxy$f;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "no msg item handler for MsgProtocolProxy"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public d(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 5
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->i()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ai_chat_today_remaining_count"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    const-class p1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setRemain(J)V

    :cond_1
    return-void
.end method

.method public e(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
