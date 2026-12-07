.class public final Lcom/inmobi/media/u0;
.super Lcom/inmobi/media/s3;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public e:Landroid/app/ActivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/inmobi/media/t6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/s3$a;JI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/s3$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/inmobi/media/s3;-><init>(Lcom/inmobi/media/s3$a;)V

    iput-object p1, p0, Lcom/inmobi/media/u0;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/inmobi/media/u0;->c:J

    iput p5, p0, Lcom/inmobi/media/u0;->d:I

    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/inmobi/media/u0;->e:Landroid/app/ActivityManager;

    sget-object p2, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    const-string p3, "appClose"

    invoke-virtual {p2, p1, p3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/u0;->f:Lcom/inmobi/media/t6;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcom/inmobi/media/u0;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/u0;->e:Landroid/app/ActivityManager;

    iget-object v1, p0, Lcom/inmobi/media/u0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-static {v0, v1, v2, v3}, Landroidx/work/impl/utils/c;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    const-string v1, "activityManager.getHisto\u2026ackageName, PID, MAX_NUM)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/u0;->f:Lcom/inmobi/media/t6;

    const-string v2, "exitReasonTimestamp"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v5, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ApplicationExitInfo;

    invoke-static {v1}, Lcom/inmobi/media/hk;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-lez v9, :cond_0

    iget-wide v7, p0, Lcom/inmobi/media/u0;->c:J

    new-instance v9, Lcom/inmobi/media/kk;

    invoke-direct {v9, p0, v1}, Lcom/inmobi/media/kk;-><init>(Lcom/inmobi/media/u0;Landroid/app/ApplicationExitInfo;)V

    sget-object v10, Lcom/inmobi/media/me;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v10, "runnable"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/inmobi/media/me;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v9, v7, v8, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v1}, Lcom/inmobi/media/hk;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-lez v9, :cond_0

    invoke-static {v1}, Lcom/inmobi/media/hk;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/u0;->f:Lcom/inmobi/media/t6;

    invoke-virtual {p0, v2, v5, v6}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/u0;Landroid/app/ApplicationExitInfo;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/s3;->a:Lcom/inmobi/media/s3$a;

    new-instance v2, Lcom/inmobi/media/v0;

    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/d;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v3

    invoke-static/range {p1 .. p1}, Lcom/inmobi/media/ik;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/inmobi/media/jk;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v5

    iget v0, v0, Lcom/inmobi/media/u0;->d:I

    const-string v6, "\"main\""

    const-string v7, "startMarker"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ZygoteInit.java"

    const-string v8, "endMarker"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move v5, v0

    const/4 v13, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v14, :cond_6

    const-string v15, "\n"

    if-lez v0, :cond_0

    if-nez v13, :cond_0

    :try_start_2
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 v10, 0x0

    move/from16 p1, v0

    const/4 v0, 0x2

    move/from16 v16, v13

    invoke-static {v14, v6, v11, v0, v10}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x1

    if-ne v13, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    invoke-static {v9}, Lkotlin/text/h;->j(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move/from16 v13, v16

    :goto_2
    if-eqz v13, :cond_3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v10, 0x0

    invoke-static {v14, v7, v11, v0, v10}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    if-gtz v5, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v0, p1

    goto :goto_0

    :cond_6
    const/4 v10, 0x1

    :cond_7
    :goto_4
    :try_start_3
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v10, 0x1

    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    const/4 v10, 0x1

    :goto_5
    const-string v5, "CommonExt"

    const-string v6, "Error reading from input stream"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_8
    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_a

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "stackTrace.toString()"

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "mainStackTrace.toString()"

    :goto_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/inmobi/media/s3$a;->a(Lcom/inmobi/media/x5;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/lk;

    invoke-direct {v0, p0}, Lcom/inmobi/media/lk;-><init>(Lcom/inmobi/media/u0;)V

    invoke-static {v0}, Lcom/inmobi/media/me;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
