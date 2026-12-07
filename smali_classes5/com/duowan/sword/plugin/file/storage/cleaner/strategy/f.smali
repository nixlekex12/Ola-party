.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;
.super Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentDirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;-><init>(Ljava/lang/String;IZ)V

    iput-wide p3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;->g:J

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 6

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;->e()Lcom/duowan/sword/plugin/file/storage/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/g;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;->g:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;->d()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/f;->d(JI)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/duowan/sword/utils/b;->c(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " delete file : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FileStorageCleaner"

    invoke-static {v3, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
