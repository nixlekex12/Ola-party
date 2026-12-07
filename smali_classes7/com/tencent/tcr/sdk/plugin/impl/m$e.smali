.class public Lcom/tencent/tcr/sdk/plugin/impl/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/m;-><init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iput-wide p4, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v0

    const-string v1, "TcrSessionImpl"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IDleDetector !notifyEvent. mState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsDataChannelOpen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-boolean v2, v2, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->v:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string v0, "IDleDetector !notifyEvent for just connected"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "IDleDetector notifyEvent"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    sget-object v1, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_IDLE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    iget-wide v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    return-void
.end method
