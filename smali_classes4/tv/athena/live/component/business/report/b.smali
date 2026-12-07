.class public Ltv/athena/live/component/business/report/b;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# static fields
.field private static final d:Ljava/lang/String; = "b"


# instance fields
.field private a:Ltv/athena/live/component/business/report/repository/a;

.field private b:Ltv/athena/live/base/manager/d;

.field private c:Ltv/athena/live/basesdk/thunderblotwrapper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/d;)V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v0, Ltv/athena/live/component/business/report/repository/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/report/repository/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/report/b;->a:Ltv/athena/live/component/business/report/repository/a;

    iput-object p1, p0, Ltv/athena/live/component/business/report/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/report/b;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-void
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h(Ltv/athena/live/component/business/report/b;Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ltv/athena/live/component/business/report/b;->n(Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/report/b;->b:Ltv/athena/live/base/manager/d;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltv/athena/live/component/business/report/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v2

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private k()Z
    .locals 2

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n(Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Ltv/athena/live/component/business/report/b;->a:Ltv/athena/live/component/business/report/repository/a;

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v0, Ltv/athena/live/component/business/report/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v4}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v4

    invoke-virtual {v4}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v4, 0x2

    move/from16 v9, p5

    if-ne v9, v4, :cond_0

    const/4 v4, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v12, 0x1

    :goto_0
    new-instance v14, Ltv/athena/live/component/business/report/b$b;

    move-object/from16 v4, p6

    invoke-direct {v14, p0, v4}, Ltv/athena/live/component/business/report/b$b;-><init>(Ltv/athena/live/component/business/report/b;Ltv/athena/live/api/report/ReportApi$OnReportListener;)V

    const/16 v8, 0x8

    move-wide/from16 v4, p2

    move/from16 v9, p5

    move-object/from16 v10, p1

    move/from16 v11, p4

    move-object/from16 v13, p7

    invoke-virtual/range {v1 .. v14}, Ltv/athena/live/component/business/report/repository/a;->a(JJJIILjava/lang/String;IZLjava/lang/String;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method private o([B)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".audioOutput"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/athena/util/common/a;->b(Ljava/lang/String;)Z

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "report_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v2, v0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v2, v0

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_3

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    throw p1

    :cond_3
    :goto_6
    return-object v0
.end method


# virtual methods
.method public i()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string v1, "close"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/b;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    sget-object v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->INSTANCE:Ltv/athena/live/component/business/report/cache/AudioCacheService;

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/report/cache/AudioCacheService;->clearRoomCache(Ljava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/b;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/b;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->j(Z)V

    return-void
.end method

.method public m(Landroid/content/Context;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v6, p6

    const/4 v0, 0x2

    move/from16 v5, p5

    if-ne v0, v5, :cond_0

    const-string v1, ""

    move-object v0, p0

    move-wide v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/report/b;->n(Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V

    move-object v9, p0

    goto/16 :goto_0

    :cond_0
    sget-object v7, Ltv/athena/live/component/business/report/cache/AudioCacheService;->INSTANCE:Ltv/athena/live/component/business/report/cache/AudioCacheService;

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    sub-long v11, v0, v2

    move-wide v9, p2

    invoke-virtual/range {v7 .. v12}, Ltv/athena/live/component/business/report/cache/AudioCacheService;->getCachedUserAudio(Ljava/lang/String;JJ)[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    move-object v9, p0

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/report/b;->o([B)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string v1, "failed to save audio file"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    const/4 v0, -0x1

    invoke-interface {v6, v0, v1}, Ltv/athena/live/api/report/ReportApi$OnReportListener;->onFailed(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ltv/athena/live/utils/x;->d()Ltv/athena/live/utils/x;

    move-result-object v11

    new-instance v12, Ltv/athena/live/component/business/report/b$a;

    move-object v0, v12

    move-object v1, p0

    move-wide v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Ltv/athena/live/component/business/report/b$a;-><init>(Ltv/athena/live/component/business/report/b;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    invoke-virtual {v11, p1, v10, v12}, Ltv/athena/live/utils/x;->h(Landroid/content/Context;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V

    goto :goto_0

    :cond_3
    move-object v9, p0

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string v1, "audioData is empty"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, ""

    move-object v0, p0

    move-wide v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/report/b;->n(Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 6

    invoke-super/range {p0 .. p8}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onAudioPlayData([BJJLjava/lang/String;J)V

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string p2, "onAudioPlayData roomId is empty! "

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->INSTANCE:Ltv/athena/live/component/business/report/cache/AudioCacheService;

    invoke-direct {p0}, Ltv/athena/live/component/business/report/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, p1

    move-wide v4, p7

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/component/business/report/cache/AudioCacheService;->cacheAudioData(Ljava/lang/String;Ljava/lang/Long;[BJ)V

    return-void
.end method

.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/report/b;->d:Ljava/lang/String;

    const-string v1, "onJoinRoomSuccess"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
