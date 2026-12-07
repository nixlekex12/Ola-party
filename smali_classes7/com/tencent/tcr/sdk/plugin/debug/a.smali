.class public Lcom/tencent/tcr/sdk/plugin/debug/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/constant/b;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/debug/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Lcom/tencent/tcr/sdk/plugin/constant/b;Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/debug/a;->c:Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/debug/a;->a:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/debug/a;->b:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/debug/a;->c:Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/debug/a;->a:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/debug/a;->b:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    const-string v1, "DebugViewManager"

    const-string v2, "setSdkTextInternal()serverSession=null"

    invoke-static {v1, v2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    iget-object v5, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Time"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v5, v7, v8}, Lcom/tencent/tcr/sdk/plugin/debug/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    const-string v5, "Client Version:"

    const-string v6, "3.17.0"

    invoke-virtual {v4, v5, v6, v8, v7}, Lcom/tencent/tcr/sdk/plugin/debug/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    const-string v5, "Build Time:"

    const-string v6, "20231117_1057"

    invoke-virtual {v4, v5, v6, v8, v7}, Lcom/tencent/tcr/sdk/plugin/debug/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    iget-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->F:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v10

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v12

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v14

    const-wide/16 v16, 0x3c

    mul-long v14, v14, v16

    sub-long/2addr v12, v14

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v14

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v5

    mul-long v5, v5, v16

    sub-long/2addr v14, v5

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v9, v11

    const-string v10, "%d:%d:%d"

    invoke-static {v5, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Played:"

    invoke-virtual {v4, v10, v9, v8, v7}, Lcom/tencent/tcr/sdk/plugin/debug/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->getOcIp()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v3, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverIp:Ljava/lang/String;

    iget-object v10, v3, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverVersion:Ljava/lang/String;

    iget-object v12, v3, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->requestID:Ljava/lang/String;

    iget-object v13, v3, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->instanceType:Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->region:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v10, v6, v8

    const-string v10, "Server Version: %s"

    invoke-static {v10, v6}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v12, v6, v8

    const-string v10, "RequestId: %s"

    invoke-static {v10, v6}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v9, v6, v8

    const-string v9, "ServerIp: %s"

    invoke-static {v9, v6}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const-string v4, "OC Ip: %s"

    invoke-static {v4, v6}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v13, v4, v8

    const-string v6, "InstanceType: %s"

    invoke-static {v6, v4}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const-string v3, "Region: %s"

    invoke-static {v3, v4}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->L:Ljava/lang/String;

    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->O:Ljava/lang/String;

    iget-wide v9, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->u:J

    iget-wide v12, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->v:J

    iget-wide v14, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->b:J

    move-wide/from16 v17, v12

    iget-wide v11, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->c:J

    move-wide/from16 v19, v9

    iget-wide v8, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->d:J

    move-wide/from16 v21, v14

    iget-wide v13, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->a:J

    iget-object v15, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v10, v23

    const-string v3, "Codec: %s"

    invoke-static {v3, v10}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v4, v3, v23

    const-string v4, "CodecImpl: %s"

    invoke-static {v4, v3}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v23

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v7

    const-string v10, "Resolution: %s x %s"

    invoke-static {v10, v4}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v23

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v7

    const-string v10, "1stAudioPacket/1stVideoPacket: %sms/%sms"

    invoke-static {v10, v4}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v23

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v4, v7

    const-string v9, "connectTime/1stRender: %sms/%sms"

    invoke-static {v9, v4}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v9, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->o:J

    iget-wide v11, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->m:J

    iget-wide v14, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->n:J

    iget-wide v3, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->q:J

    move-wide/from16 v17, v9

    iget-wide v8, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->r:J

    iget v10, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->p:I

    move-wide/from16 v19, v14

    int-to-long v13, v10

    iget-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->z:J

    move-wide/from16 v21, v11

    iget-wide v10, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->A:J

    iget v15, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->y:I

    move-wide/from16 v24, v13

    int-to-long v12, v15

    iget-wide v14, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->G:J

    move-wide/from16 v26, v14

    const/4 v0, 0x1

    new-array v14, v0, [Ljava/lang/Object;

    move-object v15, v1

    iget-wide v0, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->H:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v14, v1

    const-string v0, "%.1f"

    invoke-static {v5, v0, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v28, v15

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    move-wide/from16 v29, v12

    iget-wide v12, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->I:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v15, v13

    invoke-static {v5, v0, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v28

    iget-object v13, v5, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b:Ljava/text/DecimalFormat;

    move-object v15, v13

    iget-wide v12, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->l:J

    long-to-double v12, v12

    const-wide/high16 v31, 0x4090000000000000L    # 1024.0

    div-double v12, v12, v31

    div-double v12, v12, v31

    invoke-virtual {v15, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b:Ljava/text/DecimalFormat;

    move-object v15, v0

    iget-wide v0, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->t:J

    long-to-double v0, v0

    div-double v0, v0, v31

    div-double v0, v0, v31

    invoke-virtual {v13, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b:Ljava/text/DecimalFormat;

    move-object/from16 v33, v12

    iget-wide v12, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->C:J

    long-to-double v12, v12

    div-double v12, v12, v31

    div-double v12, v12, v31

    invoke-virtual {v1, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v5, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b:Ljava/text/DecimalFormat;

    move-object v13, v0

    move-object/from16 v34, v1

    iget-wide v0, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->D:J

    long-to-double v0, v0

    div-double v0, v0, v31

    div-double v0, v0, v31

    invoke-virtual {v12, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->W:I

    move-object v12, v0

    int-to-long v0, v1

    move-wide/from16 v31, v0

    iget v0, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->X:I

    int-to-long v0, v0

    invoke-virtual {v2}, Lcom/tencent/tcr/sdk/plugin/constant/b;->a()I

    move-result v35

    move-object/from16 v36, v2

    iget-object v2, v5, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    move-object/from16 v37, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v39, v0

    move-object/from16 v38, v2

    const/4 v2, 0x3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v0, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v18, 0x2

    aput-object v1, v0, v18

    const-string v1, "Frames: Received/Decode/Drop: %s/%s/%s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v17

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v18

    const-string v3, "Video Packet: Received/Sent/Lost: %s/%s/%s"

    invoke-static {v3, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v18

    const-string v3, "Audio Packet: Received/Sent/Lost: %s/%s/%s"

    invoke-static {v3, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    aput-object v14, v1, v2

    aput-object v15, v1, v18

    const-string v0, "FreezeCnt/FreezeDuration/FreezeLast10s: %s/%s/%s"

    invoke-static {v0, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v33, v0, v17

    const-string v1, "VideoBitrate(Received): %sMbit/s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v13, v0, v17

    const-string v1, "VideoBitrate(sent): %sMbit/s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v34, v0, v17

    const-string v1, "AudioBitrate(Received): %sMbit/s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v12, v0, v17

    const-string v1, "AudioBitrate(Sent): %sMbit/s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v17

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "Fps:Received/Decode/Render: %s/%s/%s"

    invoke-static {v1, v0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v36

    iget-wide v1, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->Y:J

    iget-wide v3, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->Z:J

    iget v5, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->N:I

    iget v7, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->K:I

    iget v8, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->M:I

    iget-wide v11, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->w:J

    iget-wide v14, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->g:J

    move v9, v7

    iget-wide v6, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->x:J

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v13, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v13, v3

    const-string v1, "Stun Ping(Request/Response): %s/%s"

    invoke-static {v1, v13}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "JitterBuffer: %sms"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "RTT: %sms"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v1, v2

    const-string v11, "Gate_RTT: %sms"

    invoke-static {v11, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Baidu_RTT: %sms"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Ack Cost: %sms"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Nack: %s"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Target Delay: %sms"

    invoke-static {v4, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Current Delay: %sms"

    invoke-static {v2, v1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
