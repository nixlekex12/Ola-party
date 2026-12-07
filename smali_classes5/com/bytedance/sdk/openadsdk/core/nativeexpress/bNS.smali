.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/vG;


# instance fields
.field private Jd:Ljava/lang/String;

.field private NB:Ljava/lang/String;

.field private icD:J

.field private pvs:J

.field private final sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private vG:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->pvs:J

    return-void
.end method

.method public pvs(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->vG:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->Jd:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->NB:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->icD:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->icD:J

    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->pvs:J

    sub-long v6, v1, v4

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->NB:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "success"

    const-string v9, "ad"

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->icD:J

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->pvs:J

    sub-long v16, v1, v3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->NB:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->vG:I

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->Jd:Ljava/lang/String;

    const-string v15, "fail"

    const-string v19, "ad"

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v18, v1

    move/from16 v20, v2

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v21}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->NB:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->icD:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/bNS;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
