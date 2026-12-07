.class final Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$start$1;->a(Ltv/athena/service/transport/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $message:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

.field final synthetic $type:I


# direct methods
.method constructor <init>(ILcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;)V
    .locals 0

    iput p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->$type:I

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->$message:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    iget v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->$type:I

    const-string v1, "AthCustomService"

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v0, :cond_3

    new-instance v0, Ltv/athena/service/api/event/ServiceBroadcastEvent;

    iget-object v4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->$message:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object v5, v4, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    iget-wide v6, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->uid:J

    iget-wide v8, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->groupType:J

    const-wide/16 v10, 0x0

    iget-object v12, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->serverName:Ljava/lang/String;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    iget-object v5, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->functionName:Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v4, v4, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    if-eqz v4, :cond_2

    move-object v13, v4

    goto :goto_1

    :cond_2
    new-array v2, v2, [B

    move-object v13, v2

    :goto_1
    move-object v4, v0

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v3

    invoke-direct/range {v4 .. v13}, Ltv/athena/service/api/event/ServiceBroadcastEvent;-><init>(JJJLjava/lang/String;Ljava/lang/String;[B)V

    sget-object v2, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v2, v0}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sent broadcast "

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    new-instance v0, Ltv/athena/service/api/event/ServiceUnicastEvent;

    iget-object v4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$start$1$onReceivedNotice$1;->$message:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    iget-object v5, v4, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    iget-wide v6, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->uid:J

    iget-object v8, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->serverName:Ljava/lang/String;

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    iget-object v5, v5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->functionName:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v9, v5

    goto :goto_4

    :cond_5
    move-object v9, v3

    :goto_4
    iget-object v3, v4, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    if-eqz v3, :cond_6

    move-object v10, v3

    goto :goto_5

    :cond_6
    new-array v2, v2, [B

    move-object v10, v2

    :goto_5
    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Ltv/athena/service/api/event/ServiceUnicastEvent;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    sget-object v2, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v2, v0}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sent unicast "

    goto :goto_2

    :cond_7
    :goto_6
    return-void
.end method
