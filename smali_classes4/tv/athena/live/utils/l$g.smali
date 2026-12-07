.class public Ltv/athena/live/utils/l$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCusRetryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/h;",
        ">",
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCusRetryCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ltv/athena/live/utils/l$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/utils/l$f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/athena/live/utils/l$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/utils/l$f<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/utils/l$g;->a:Ltv/athena/live/utils/l$f;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/live/utils/l$g;->d:Ljava/util/HashMap;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom"

    goto :goto_0

    :cond_0
    const-string v0, "yyservice"

    :goto_0
    const-string v1, "transport_type"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/athena/live/utils/l$g;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/basesdk/liveroom/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/android/svc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/utils/l$g;->c:Ljava/lang/String;

    return-void
.end method

.method public get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/utils/l$g;->a:Ltv/athena/live/utils/l$f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/athena/service/api/IMessageCallback;->get()Lcom/google/protobuf/nano/h;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getRetryStrategy()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/utils/l$g;->a:Ltv/athena/live/utils/l$f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/utils/l$f;->getRetryStrategy()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/utils/l$g;->a:Ltv/athena/live/utils/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/service/api/IMessageCallback;->onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V

    :cond_0
    iget-object p2, p0, Ltv/athena/live/utils/l$g;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/utils/l$g;->b:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Ltv/athena/live/utils/l$g;->d:Ljava/util/HashMap;

    invoke-static {p2, v0, v1, p1, v2}, Ltv/athena/live/utils/n;->j(Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 4
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/utils/l$g;->a:Ltv/athena/live/utils/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/service/api/IMessageCallback;->onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V

    :cond_0
    iget-object p1, p0, Ltv/athena/live/utils/l$g;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/utils/l$g;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Ltv/athena/live/utils/l$g;->d:Ljava/util/HashMap;

    const-string v3, "0"

    invoke-static {p1, v0, v1, v3, v2}, Ltv/athena/live/utils/n;->j(Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
