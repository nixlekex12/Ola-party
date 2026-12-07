.class public final Lcom/duowan/sword/plugin/file/storage/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/monitor/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/sword/plugin/file/storage/monitor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;Lcom/duowan/sword/plugin/file/storage/monitor/a$a;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/sword/plugin/file/storage/monitor/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inspectConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitelistConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    iput-object p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    iput-object p3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->c:Lcom/duowan/sword/plugin/file/storage/monitor/a$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h:Ljava/util/List;

    new-instance p1, Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p1, p0}, Lcom/duowan/sword/plugin/file/storage/monitor/a$b;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/a;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->c()V

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->b(Ljava/io/File;)V

    return-void
.end method

.method private final b(Ljava/io/File;)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/duowan/sword/plugin/file/storage/monitor/a;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-eqz v13, :cond_7

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Lcom/duowan/sword/plugin/file/storage/f;->a(Ljava/io/File;)J

    move-result-wide v15

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getSingleFileMaxSize()J

    move-result-wide v0

    const/4 v11, 0x0

    const/4 v10, 0x2

    const-string v8, "file.absolutePath"

    const/4 v9, 0x0

    cmp-long v2, v15, v0

    if-lez v2, :cond_3

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getSkipBigFileSuffix()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v9, v10, v11}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/a;->c()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    const/16 v0, 0x10

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-wide v3, v15

    move-object/from16 v20, v8

    move-wide/from16 v8, v17

    move v10, v0

    move-object v12, v11

    move-object/from16 v11, v19

    invoke-static/range {v1 .. v11}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object/from16 v20, v8

    move-object v12, v11

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, v15, v0

    if-gtz v2, :cond_7

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getCheckEmptyFile()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    sget-object v1, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/d;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/file/storage/f;->c(I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/hdstatis/hdtrace_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v2, v20

    :try_start_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v1, v0, v4, v3, v12}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "txt"

    invoke-static {v0, v1, v4, v3, v12}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v2, v20

    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_2
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "FileStorageMonitor"

    const-string v5, "delete empoty hdtrace error"

    invoke-static {v0, v5, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getSkipEmptyFileSuffix()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1, v4, v3, v12}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/a;->d()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-wide v3, v15

    invoke-static/range {v1 .. v11}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final c()V
    .locals 10

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Lcom/duowan/sword/utils/h;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->d:J

    invoke-static {}, Lcom/duowan/sword/utils/h;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->e:J

    invoke-static {}, Lcom/duowan/sword/utils/h;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/duowan/sword/utils/h;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f:J

    invoke-static {}, Lcom/duowan/sword/utils/h;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f:J

    :goto_0
    iput-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->g:J

    :cond_1
    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->d:J

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->e:J

    iget-wide v4, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->g:J

    iget-wide v6, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "totalInternalSize = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , availableInternalSize = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , totalExternalSize = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", availableExternalSize = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FileStorageMonitor"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Lcom/duowan/sword/plugin/file/storage/g;Z)V
    .locals 14

    move-object v11, p0

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getSubFileMaxNum()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getEndLevelSubFileMaxNum()I

    move-result v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getFileMaxSize()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getEndLevelFileMaxSize()J

    move-result-wide v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "judgeError :"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v12, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FileStorageMonitor"

    invoke-static {v5, v0, v4}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/a;->f()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v13, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/a;->e()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/a;->b()I

    move-result v5

    invoke-static/range {v0 .. v10}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->c:Lcom/duowan/sword/plugin/file/storage/monitor/a$a;

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/a;->a()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v0

    if-lt v0, v1, :cond_5

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v12, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v12}, Lcom/duowan/sword/plugin/file/storage/a;->e()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->c:Lcom/duowan/sword/plugin/file/storage/monitor/a$a;

    invoke-virtual {v12}, Lcom/duowan/sword/plugin/file/storage/a;->e()I

    move-result v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/a$a;->onError(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_7

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v4

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v12, Lcom/duowan/sword/plugin/file/storage/a;->a:Lcom/duowan/sword/plugin/file/storage/a;

    invoke-virtual {v12}, Lcom/duowan/sword/plugin/file/storage/a;->b()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    iget-object v0, v11, Lcom/duowan/sword/plugin/file/storage/monitor/a;->c:Lcom/duowan/sword/plugin/file/storage/monitor/a$a;

    invoke-virtual {v12}, Lcom/duowan/sword/plugin/file/storage/a;->b()I

    move-result v1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method static synthetic f(Lcom/duowan/sword/plugin/file/storage/monitor/a;Lcom/duowan/sword/plugin/file/storage/g;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->e(Lcom/duowan/sword/plugin/file/storage/g;Z)V

    return-void
.end method

.method private final g(Ljava/lang/String;JIIIJ)V
    .locals 5

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;->a()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report summary: taskId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,rootDir = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,size = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,subFileNum = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,errorType = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FileStorageMonitor"

    invoke-static {v4, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "real report summary"

    invoke-static {v4, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagofile"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/c;->a:Lcom/duowan/sword/plugin/file/storage/c;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/c;->b()I

    move-result v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "fp"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "rd"

    invoke-virtual {v1, p1, p6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "fs"

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "sfn"

    invoke-virtual {v1, p1, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "et"

    invoke-virtual {v1, p1, p5}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;->a()J

    move-result-wide p1

    const-string p3, "tid"

    invoke-virtual {v1, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "lm"

    invoke-virtual {v1, p1, p7, p8}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f:J

    const-string p3, "aes"

    invoke-virtual {v1, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->g:J

    const-string p3, "tes"

    invoke-virtual {v1, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->e:J

    const-string p3, "ais"

    invoke-virtual {v1, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->d:J

    const-string p3, "tis"

    invoke-virtual {v1, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    new-instance p1, Lcom/duowan/sword/plugin/Issue;

    const-string p2, "compact"

    invoke-direct {p1, p2}, Lcom/duowan/sword/plugin/Issue;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/duowan/sword/plugin/Issue;->compactData:Ljava/lang/Object;

    sget-object p2, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/duowan/sword/plugin/f;->b(Lcom/duowan/sword/plugin/Issue;)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->g(Ljava/lang/String;JIIIJ)V

    return-void
.end method

.method private final i(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v9, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "file"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    :try_start_1
    array-length v10, v4

    if-nez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    xor-int/2addr v10, v8

    if-eqz v10, :cond_5

    new-instance v10, Lcom/duowan/sword/plugin/file/storage/g;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v11, "dir.absolutePath"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    array-length v11, v4

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v3, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v16

    add-long v14, v14, v16

    invoke-virtual {v9, v14, v15}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v14

    add-int/2addr v14, v8

    invoke-virtual {v9, v14}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    invoke-virtual {v10}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v16

    add-long v14, v14, v16

    invoke-virtual {v10, v14, v15}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v10}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v14

    add-int/2addr v14, v8

    invoke-virtual {v10, v14}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz v0, :cond_3

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v13}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V

    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1, v10, v2, v6, v7}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f(Lcom/duowan/sword/plugin/file/storage/monitor/a;Lcom/duowan/sword/plugin/file/storage/g;ZILjava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_d

    array-length v11, v10

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_7

    goto/16 :goto_7

    :cond_7
    array-length v11, v10

    move-object v13, v7

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_b

    aget-object v14, v10, v12

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    if-nez v13, :cond_9

    new-instance v13, Lcom/duowan/sword/plugin/file/storage/g;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v2, "tmpFile.absolutePath"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v22}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v15

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v17

    add-long v6, v15, v17

    invoke-virtual {v9, v6, v7}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v9, v6}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v6

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    add-long/2addr v6, v15

    invoke-virtual {v13, v6, v7}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v13}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v13, v6}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz v0, :cond_a

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v14}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V

    :cond_a
    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    if-eqz v13, :cond_c

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v13, v4, v2, v6}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->f(Lcom/duowan/sword/plugin/file/storage/monitor/a;Lcom/duowan/sword/plugin/file/storage/g;ZILjava/lang/Object;)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    :goto_7
    move-object v6, v7

    const/4 v2, 0x2

    :cond_e
    :goto_8
    move-object v7, v6

    const/4 v2, 0x0

    const/4 v6, 0x2

    goto/16 :goto_3

    :cond_f
    move-object v6, v7

    const/4 v2, 0x2

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v12

    add-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v7

    add-int/2addr v7, v8

    invoke-virtual {v9, v7}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lcom/duowan/sword/plugin/file/storage/f$a;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "traversalDir error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FileStorageMonitor"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_9
    return-object v9
.end method


# virtual methods
.method public final d()V
    .locals 13
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageMonitor"

    const-string v2, "inspectRoot start"

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$WhitelistItem;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$WhitelistItem;->getRootDir()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/f;->c(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$WhitelistItem;->getDirName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/duowan/sword/plugin/file/storage/g;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v5, "root"

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p0, v1, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    sget-object v1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    iget-object v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p0, v1, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    sget-object v1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    iget-object v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p0, v1, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v3

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    sget-object v1, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_5
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i:Lcom/duowan/sword/plugin/file/storage/monitor/a$b;

    invoke-direct {p0, v2, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->i(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v2

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->e(Lcom/duowan/sword/plugin/file/storage/g;Z)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->h(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/lang/String;JIIIJILjava/lang/Object;)V

    return-void
.end method
