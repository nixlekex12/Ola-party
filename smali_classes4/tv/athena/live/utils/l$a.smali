.class final Ltv/athena/live/utils/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/ISubscribeGroupTypeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/l;->d(JJLtv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Ltv/athena/live/api/IDataCallback;

.field final synthetic d:J

.field final synthetic e:Ljava/util/HashMap;


# direct methods
.method constructor <init>(JJLtv/athena/live/api/IDataCallback;JLjava/util/HashMap;)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/utils/l$a;->a:J

    iput-wide p3, p0, Ltv/athena/live/utils/l$a;->b:J

    iput-object p5, p0, Ltv/athena/live/utils/l$a;->c:Ltv/athena/live/api/IDataCallback;

    iput-wide p6, p0, Ltv/athena/live/utils/l$a;->d:J

    iput-object p8, p0, Ltv/athena/live/utils/l$a;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscribe group:subscribeBroadcast onFail [failResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ], [groupType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv/athena/live/utils/l$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "][groupID : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv/athena/live/utils/l$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "][Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/utils/l$a;->c:Ltv/athena/live/api/IDataCallback;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-interface {v0, v2, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Ltv/athena/live/constants/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ltv/athena/live/utils/l$a;->d:J

    sub-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/athena/live/utils/l$a;->e:Ljava/util/HashMap;

    invoke-static {p2, v2, v3, p1, v0}, Ltv/athena/live/utils/n;->j(Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscribe group:subscribeBroadcast onSuccess [context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] [resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] [groupType : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Ltv/athena/live/utils/l$a;->a:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "][groupID : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Ltv/athena/live/utils/l$a;->b:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ServiceUtils"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/utils/l$a;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ltv/athena/live/constants/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/utils/l$a;->d:J

    sub-long/2addr v0, v2

    iget-object p2, p0, Ltv/athena/live/utils/l$a;->e:Ljava/util/HashMap;

    const-string v2, "0"

    invoke-static {p1, v0, v1, v2, p2}, Ltv/athena/live/utils/n;->j(Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
