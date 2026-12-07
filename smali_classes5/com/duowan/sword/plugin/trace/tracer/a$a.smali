.class Lcom/duowan/sword/plugin/trace/tracer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:[J

.field b:J

.field c:J

.field d:Ljava/lang/String;

.field f:Z

.field final synthetic g:Lcom/duowan/sword/plugin/trace/tracer/a;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/a;ZLjava/lang/String;[JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->f:Z

    iput-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->b:J

    iput-object p4, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->a:[J

    iput-wide p7, p0, Lcom/duowan/sword/plugin/trace/tracer/a$a;->c:J

    return-void
.end method

.method private b(Ljava/lang/String;[IZLjava/lang/StringBuilder;JLjava/lang/String;J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    const/4 p9, 0x0

    aput-object p8, v2, p9

    const-string p8, "-\n>>>>>>>>>>>>>>>>>>>>> maybe happens Jankiness!(%sms) <<<<<<<<<<<<<<<<<<<<<\n"

    invoke-static {p8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, "|* [Status]"

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, "\n"

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|*\t\tScene: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|*\t\tForeground: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|*\t\tPriority: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p2, p9

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\tNice: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p2, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|*\t\tis64BitRuntime: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/duowan/sword/utils/a;->a:Lcom/duowan/sword/utils/a;

    invoke-virtual {p1}, Lcom/duowan/sword/utils/a;->h()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p1, 0x0

    cmp-long p3, p5, p1

    if-lez p3, :cond_0

    const-string p1, "|*\t\tStackKey: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isAlive()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, p9

    const-string p2, "AppMethodBeat is close[%s]."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, "========================================================================="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method a()V
    .locals 21

    move-object/from16 v11, p0

    const-string v0, "Trace_EvilMethod"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/util/b;->a(I)[I

    move-result-object v3

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->a:[J

    array-length v4, v2

    const/4 v12, 0x1

    if-lez v4, :cond_0

    iget-wide v4, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->c:J

    invoke-static {v2, v1, v12, v4, v5}, Lcom/duowan/sword/plugin/trace/util/a;->h([JLjava/util/LinkedList;ZJ)V

    const/16 v2, 0x1e

    new-instance v4, Lcom/duowan/sword/plugin/trace/tracer/a$a$a;

    invoke-direct {v4, v11}, Lcom/duowan/sword/plugin/trace/tracer/a$a$a;-><init>(Lcom/duowan/sword/plugin/trace/tracer/a$a;)V

    invoke-static {v1, v2, v4}, Lcom/duowan/sword/plugin/trace/util/a;->j(Ljava/util/List;ILcom/duowan/sword/plugin/trace/util/a$b;)V

    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->b:J

    invoke-static {v1, v13, v5}, Lcom/duowan/sword/plugin/trace/util/a;->f(Ljava/util/LinkedList;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-static {v1, v14, v15}, Lcom/duowan/sword/plugin/trace/util/a;->d(Ljava/util/List;J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/a;->i(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v2

    const/4 v10, 0x0

    const-string v8, "EvilMethodTracer"

    if-eqz v2, :cond_1

    new-array v6, v12, [Ljava/lang/Object;

    iget-object v2, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->d:Ljava/lang/String;

    iget-boolean v4, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->f:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    move-object/from16 v16, v13

    int-to-long v12, v1

    move-wide/from16 v17, v14

    iget-wide v14, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->b:J

    move-object/from16 v1, p0

    move-object/from16 v19, v0

    move-object v0, v6

    move-wide v6, v12

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v20, v9

    const/4 v13, 0x0

    move-wide v9, v14

    invoke-direct/range {v1 .. v10}, Lcom/duowan/sword/plugin/trace/tracer/a$a;->b(Ljava/lang/String;[IZLjava/lang/StringBuilder;JLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "%s"

    invoke-static {v12, v1, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v0

    move-object v12, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v13

    move-wide/from16 v17, v14

    const/4 v13, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/a;->j(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "plugin is null"

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "device_info"

    iget-object v2, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/a;->i(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFetchDeviceInfo()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "tag"

    move-object/from16 v2, v19

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v3, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detail"

    sget-object v3, Lcom/duowan/sword/plugin/trace/constants/TraceConstants$Type;->NORMAL:Lcom/duowan/sword/plugin/trace/constants/TraceConstants$Type;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cost"

    move-wide/from16 v3, v17

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "stack"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stackKey"

    move-object/from16 v3, v20

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/tracer/a;->j(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v1

    invoke-static {v1}, Lcom/duowan/sword/plugin/Issue;->newIssue(Lcom/duowan/sword/plugin/Plugin;)Lcom/duowan/sword/plugin/Issue;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/duowan/sword/plugin/Issue;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/duowan/sword/plugin/Issue;->setTag(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;->g:Lcom/duowan/sword/plugin/trace/tracer/a;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/a;->j(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/Plugin;->publishIssueAndMark(Lcom/duowan/sword/plugin/Issue;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const-string v0, "[JSONException error: %s"

    invoke-static {v12, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/a$a;->a()V

    return-void
.end method
