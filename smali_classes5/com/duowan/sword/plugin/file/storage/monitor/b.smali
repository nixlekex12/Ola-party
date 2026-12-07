.class public final Lcom/duowan/sword/plugin/file/storage/monitor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/io/File;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fullReportConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    iput-object p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    return-void
.end method

.method private final b(Lcom/duowan/sword/plugin/file/storage/e;)V
    .locals 5

    const-string v0, "FileStorageMonitor"

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->h(Lcom/duowan/sword/plugin/file/storage/e;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;->a()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/duowan/sword/plugin/file/storage/e;->s(J)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report detail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v2

    if-nez v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "real report detail"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagofile"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/duowan/sword/plugin/file/storage/c;->a:Lcom/duowan/sword/plugin/file/storage/c;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/c;->a()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fn"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fp"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->h()I

    move-result v1

    const-string v2, "rd"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->e()I

    move-result v1

    const-string v2, "ft"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->d()J

    move-result-wide v1

    const-string v3, "fs"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->f()J

    move-result-wide v1

    const-string v3, "lm"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->j()I

    move-result v1

    const-string v2, "fw"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->g()I

    move-result v1

    const-string v2, "fr"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->a()I

    move-result v1

    const-string v2, "fe"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->i()I

    move-result p1

    const-string v1, "sfn"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;->a()J

    move-result-wide v1

    :goto_1
    const-string p1, "tid"

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    new-instance p1, Lcom/duowan/sword/plugin/Issue;

    const-string v1, "compact"

    invoke-direct {p1, v1}, Lcom/duowan/sword/plugin/Issue;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/duowan/sword/plugin/Issue;->compactData:Ljava/lang/Object;

    sget-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/f;->b(Lcom/duowan/sword/plugin/Issue;)V

    :cond_2
    return-void
.end method

.method private final c(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v1, :cond_0

    return-object v9

    :cond_0
    sget-object v2, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    invoke-virtual {v2, v1}, Lcom/duowan/sword/plugin/file/storage/f;->a(Ljava/io/File;)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/e;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v4, "file.name"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v4, "file.absolutePath"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3fc

    const/16 v24, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v24}, Lcom/duowan/sword/plugin/file/storage/e;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v4, v0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->c:I

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/e;->p(I)V

    invoke-virtual {v2, v1}, Lcom/duowan/sword/plugin/file/storage/f;->b(Ljava/io/File;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/e;->m(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/e;->n(J)V

    invoke-virtual {v2, v1}, Lcom/duowan/sword/plugin/file/storage/f;->a(Ljava/io/File;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/e;->l(J)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canRead()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/e;->o(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canWrite()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/e;->r(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canExecute()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/e;->k(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v1}, Lcom/duowan/sword/plugin/file/storage/f;->a(Ljava/io/File;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/duowan/sword/plugin/file/storage/e;->l(J)V

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/e;->d()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/duowan/sword/plugin/file/storage/e;->q(I)V

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/e;->i()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    :cond_1
    invoke-direct {v0, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b(Lcom/duowan/sword/plugin/file/storage/e;)V

    return-object v9
.end method

.method private final d(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/g;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    new-instance v15, Lcom/duowan/sword/plugin/file/storage/e;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "it.name"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v2, "it.absolutePath"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3fc

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/duowan/sword/plugin/file/storage/e;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->c:I

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Lcom/duowan/sword/plugin/file/storage/e;->p(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/e;->n(J)V

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    invoke-virtual {v2, v1}, Lcom/duowan/sword/plugin/file/storage/f;->b(Ljava/io/File;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/duowan/sword/plugin/file/storage/e;->m(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/e;->l(J)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canRead()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/duowan/sword/plugin/file/storage/e;->o(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canWrite()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/duowan/sword/plugin/file/storage/e;->r(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canExecute()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/duowan/sword/plugin/file/storage/e;->k(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/duowan/sword/plugin/file/storage/e;->q(I)V

    invoke-direct {v0, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b(Lcom/duowan/sword/plugin/file/storage/e;)V

    :cond_0
    return-void
.end method

.method private final e(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 8

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->c(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/duowan/sword/plugin/file/storage/f;->f(Lcom/duowan/sword/plugin/file/storage/f;Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/f$a;ILjava/lang/Object;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    :cond_2
    :goto_0
    return-object v7
.end method

.method private final f(Ljava/io/File;I)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 8

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    sub-int/2addr p2, v2

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-direct {p0, v2, p2}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g(Ljava/io/File;I)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v2

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v7, v3, v4}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v3

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {v7, v3}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->e(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    :cond_3
    :goto_2
    return-object v7
.end method

.method private final g(Ljava/io/File;I)Lcom/duowan/sword/plugin/file/storage/g;
    .locals 8

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->c(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->f(Ljava/io/File;I)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    invoke-direct {p0, p1, v7}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->d(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/g;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->e(Ljava/io/File;)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v7

    :cond_3
    :goto_0
    return-object v7
.end method

.method private final h(Lcom/duowan/sword/plugin/file/storage/e;)Z
    .locals 8

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g:Z

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getFileMinSize()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->d()J

    move-result-wide v4

    const/4 v6, 0x0

    cmp-long v7, v4, v2

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g:Z

    if-gez v7, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getDirIgnoreMinSizeLimit()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getDirIgnoreMinSizeLimit()Z

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->e()I

    move-result p1

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/b;->a:Lcom/duowan/sword/plugin/file/storage/b;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/b;->a()I

    move-result v2

    if-ne p1, v2, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v6

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getOnlyReportDir()Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getOnlyReportDir()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/e;->e()I

    move-result p1

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/b;->a:Lcom/duowan/sword/plugin/file/storage/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/b;->a()I

    move-result v0

    if-eq p1, v0, :cond_4

    return v6

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Ljava/io/File;IZ)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "rootDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "rootDir not exist"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FileInfoTask execute: rootDir = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,fullReport = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FileStorageMonitor"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rootDir.absolutePath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v2, "rootDir.listFiles()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->f:Ljava/util/List;

    iput p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->c:I

    iput-boolean p3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g:Z

    iget-object p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->a:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    if-eqz p2, :cond_8

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/g;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/g;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getDepth()I

    move-result p2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getDepth()I

    move-result p2

    :goto_1
    iget-object p3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/b;->f:Ljava/util/List;

    if-nez p3, :cond_4

    const-string p3, "fileDirs"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v1, v0}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p0, v1, p2}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->g(Ljava/io/File;I)Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v0

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lcom/duowan/sword/plugin/file/storage/g;->e(I)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/duowan/sword/plugin/file/storage/g;->d(J)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1, v7}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->d(Ljava/io/File;Lcom/duowan/sword/plugin/file/storage/g;)V

    :cond_8
    return-void
.end method
