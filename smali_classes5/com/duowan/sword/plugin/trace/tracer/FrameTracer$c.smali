.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/trace/listeners/f;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getDropFrameThreshold()I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;[J[I[IFFF)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v1, p0

    const-string v0, "Trace_FPS"

    const-string v2, "plugin close by reach max sample count"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "AllSceneFrameListener"

    const-string v7, "[report] FPS:%s %s"

    invoke-static {v4, v7, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v0, v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->B(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;I)V

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v0

    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    if-le v0, v3, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, p3, v13

    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, p4, v11

    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "device_info"

    iget-object v10, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v10}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFetchDeviceInfo()Z

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "tag"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "scene"

    move-object/from16 v10, p1

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "dropLevel"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dropSum"

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "fps"

    move/from16 v7, p7

    float-to-double v9, v7

    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    move-result-object v7

    array-length v9, v7

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    aget-object v11, v7, v10

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget-wide v13, p2, v13

    invoke-virtual {v3, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v12, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->TOTAL_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_5

    const-string v7, "GPU_DURATION"

    sget-object v9, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->GPU_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget-wide v9, p2, v9

    invoke-virtual {v3, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v7, "FRAME_METRICS"

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "DROP_COUNT"

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "REFRESH_RATE"

    move/from16 v7, p6

    float-to-int v7, v7

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v3

    invoke-static {v3}, Lcom/duowan/sword/plugin/Issue;->newIssue(Lcom/duowan/sword/plugin/Plugin;)Lcom/duowan/sword/plugin/Issue;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/duowan/sword/plugin/Issue;->setTag(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v0, v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->B(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;I)V

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v0

    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    if-le v0, v3, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    const-string v3, "json error"

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v5

    invoke-static {v4, v3, v7}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v0, v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->B(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;I)V

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v0

    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    if-le v0, v3, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->close()V

    :cond_6
    return-void

    :goto_4
    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v3, v7}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->B(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;I)V

    iget-object v3, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v3

    iget-object v6, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v6

    if-le v3, v6, :cond_7

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/trace/TracePlugin;->close()V

    :cond_7
    throw v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isSkipFirstFrame()Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;->a:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getTimeSliceMs()I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
