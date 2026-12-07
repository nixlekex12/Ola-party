.class Lcom/yy/im/cim/CIMModule$c;
.super Lcom/yy/hiyo/proto/callback/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMModule;->requestSwitch(Lcom/yy/im/cim/CIMModule$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/im/cim/CIMProxy$g0;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/im/cim/CIMModule$e;

.field final synthetic j:[Ljava/lang/Integer;

.field final synthetic k:Lcom/yy/im/cim/CIMModule;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMModule;Lcom/yy/im/cim/CIMProxy$g0;JJZLcom/yy/im/cim/CIMModule$e;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    iput-object p2, p0, Lcom/yy/im/cim/CIMModule$c;->d:Lcom/yy/im/cim/CIMProxy$g0;

    iput-wide p3, p0, Lcom/yy/im/cim/CIMModule$c;->f:J

    iput-wide p5, p0, Lcom/yy/im/cim/CIMModule$c;->g:J

    iput-boolean p7, p0, Lcom/yy/im/cim/CIMModule$c;->h:Z

    iput-object p8, p0, Lcom/yy/im/cim/CIMModule$c;->i:Lcom/yy/im/cim/CIMModule$e;

    iput-object p9, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/CIMModule$c;->j([B)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fail CIM Check Switch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    const/4 v10, 0x0

    aget-object v1, v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "[Hago-CIM]"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    aget-object v1, v0, v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    if-eqz p1, :cond_1

    const/16 v0, 0xfa0

    if-eq p3, v0, :cond_1

    const/16 v0, 0xfa4

    if-eq p3, v0, :cond_1

    const/16 v0, 0xfa2

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1325

    if-eq p3, v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    iget-wide v1, p0, Lcom/yy/im/cim/CIMModule$c;->f:J

    const-wide/16 v4, 0x0

    iget-wide v8, p0, Lcom/yy/im/cim/CIMModule$c;->g:J

    const-string v3, "cproxy_error"

    const-string v7, "cproxy_error"

    move v6, p3

    invoke-static/range {v0 .. v9}, Lcom/yy/im/cim/CIMModule;->access$300(Lcom/yy/im/cim/CIMModule;JLjava/lang/String;JILjava/lang/String;J)V

    return v10
.end method

.method public g(Z)Z
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout CIM Check Switch,retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[Hago-CIM]"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$c;->j:[Ljava/lang/Integer;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    iget-wide v5, p0, Lcom/yy/im/cim/CIMModule$c;->f:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CheckUseCim/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    invoke-static {v0}, Lcom/yy/im/cim/CIMModule;->access$200(Lcom/yy/im/cim/CIMModule;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x3ed

    iget-wide v12, p0, Lcom/yy/im/cim/CIMModule$c;->g:J

    const-string v11, "CheckUseCim"

    invoke-static/range {v4 .. v13}, Lcom/yy/im/cim/CIMModule;->access$300(Lcom/yy/im/cim/CIMModule;JLjava/lang/String;JILjava/lang/String;J)V

    return v2
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j([B)V
    .locals 20
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/yy/im/cim/CIMModule$c;->d:Lcom/yy/im/cim/CIMProxy$g0;

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "[Hago-CIM]"

    if-eq v2, v3, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Overdue success response"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "Invalid CIM Check Switch Response:"

    const-string v3, "CheckUseCim/"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v7, Lnet/ihago/im/api/imcheck/CheckUseCimResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/im/api/imcheck/CheckUseCimResponse;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Success CIM Check Switch logId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lnet/ihago/im/api/imcheck/CheckUseCimResponse;->log_id:Ljava/lang/Long;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    iget-object v0, v0, Lnet/ihago/im/api/imcheck/CheckUseCimResponse;->is_use_cim:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/im/protocol/MsgProtocolSwitch;->setIsSwitch(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v11, v1, Lcom/yy/im/cim/CIMModule$c;->f:J

    sub-long v14, v8, v11

    iget-object v10, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    invoke-static {v8}, Lcom/yy/im/cim/CIMModule;->access$200(Lcom/yy/im/cim/CIMModule;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const-string v17, "CheckUseCim"

    iget-wide v8, v1, Lcom/yy/im/cim/CIMModule$c;->g:J

    move-wide/from16 v18, v8

    invoke-static/range {v10 .. v19}, Lcom/yy/im/cim/CIMModule;->access$300(Lcom/yy/im/cim/CIMModule;JLjava/lang/String;JILjava/lang/String;J)V

    iget-boolean v0, v1, Lcom/yy/im/cim/CIMModule$c;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/yy/im/cim/CIMProxy;->b(Lcom/yy/im/cim/CIMProxy$e;)V

    iget-object v0, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    sget-object v8, Lcom/yy/im/cim/CIMProxy$FetchStrategy;->SkipFetched:Lcom/yy/im/cim/CIMProxy$FetchStrategy;

    iget-object v9, v1, Lcom/yy/im/cim/CIMModule$c;->i:Lcom/yy/im/cim/CIMModule$e;

    invoke-static {v0, v6, v7, v8, v9}, Lcom/yy/im/cim/CIMModule;->access$400(Lcom/yy/im/cim/CIMModule;JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, v1, Lcom/yy/im/cim/CIMModule$c;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/yy/im/cim/CIMProxy;->b(Lcom/yy/im/cim/CIMProxy$e;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lcom/yy/im/cim/CIMModule$c;->i:Lcom/yy/im/cim/CIMModule$e;

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    const-string v7, "already open or switch is off"

    invoke-interface {v0, v6, v7}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    iget-wide v7, v1, Lcom/yy/im/cim/CIMModule$c;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    invoke-static {v2}, Lcom/yy/im/cim/CIMModule;->access$200(Lcom/yy/im/cim/CIMModule;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x7d0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    iget-wide v7, v1, Lcom/yy/im/cim/CIMModule$c;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/im/cim/CIMModule$c;->k:Lcom/yy/im/cim/CIMModule;

    invoke-static {v2}, Lcom/yy/im/cim/CIMModule;->access$200(Lcom/yy/im/cim/CIMModule;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x7d1

    :goto_0
    iget-wide v14, v1, Lcom/yy/im/cim/CIMModule$c;->g:J

    const-string v13, "CheckUseCim"

    invoke-static/range {v6 .. v15}, Lcom/yy/im/cim/CIMModule;->access$300(Lcom/yy/im/cim/CIMModule;JLjava/lang/String;JILjava/lang/String;J)V

    :cond_4
    :goto_1
    return-void
.end method
