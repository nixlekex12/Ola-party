.class Lcom/duowan/sword/plugin/trace/core/b$b;
.super Lcom/duowan/sword/plugin/trace/listeners/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/core/b;->q(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

.field final synthetic c:Lcom/duowan/sword/plugin/trace/core/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/core/b;Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b$b;->c:Lcom/duowan/sword/plugin/trace/core/b;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/core/b$b;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/listeners/g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;JJZJJJJ)V
    .locals 7

    move-object v0, p0

    iget-object v1, v0, Lcom/duowan/sword/plugin/trace/core/b$b;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    sub-long v3, p4, p2

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "UIThreadMonitor"

    const-string v3, "focusedActivity[%s] frame cost:%sms isVsyncFrame=%s intendedFrameTimeNs=%s [%s|%s|%s]ns"

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
