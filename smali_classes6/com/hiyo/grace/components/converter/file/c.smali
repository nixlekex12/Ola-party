.class public final Lcom/hiyo/grace/components/converter/file/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/converter/file/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lcom/hiyo/grace/components/converter/file/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/hiyo/grace/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/hiyo/grace/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/hiyo/grace/components/converter/file/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/converter/file/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/converter/file/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/converter/file/c;->h:Lcom/hiyo/grace/components/converter/file/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/g;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)V
    .locals 7
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/grace/g<",
            "TT;>;",
            "Lcom/hiyo/grace/s1;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/a;",
            ")V"
        }
    .end annotation

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abstractResponse"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    iput-object p2, p0, Lcom/hiyo/grace/components/converter/file/c;->d:Lcom/hiyo/grace/g;

    iput-object p3, p0, Lcom/hiyo/grace/components/converter/file/c;->e:Lcom/hiyo/grace/s1;

    iput-object p5, p0, Lcom/hiyo/grace/components/converter/file/c;->f:Lcom/hiyo/grace/a;

    instance-of p3, p4, Lcom/hiyo/grace/components/converter/file/a;

    if-eqz p3, :cond_0

    check-cast p4, Lcom/hiyo/grace/components/converter/file/a;

    iput-object p4, p0, Lcom/hiyo/grace/components/converter/file/c;->g:Lcom/hiyo/grace/components/converter/file/a;

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/hiyo/grace/g;->request()Lcom/hiyo/grace/Request;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/hiyo/grace/Request;->g()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    sget-object p4, Lcom/hiyo/grace/components/converter/file/c;->h:Lcom/hiyo/grace/components/converter/file/c$a;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p4, p3}, Lcom/hiyo/grace/components/converter/file/c$a;->a(Lcom/hiyo/grace/components/converter/file/c$a;Ljava/lang/String;)Ljava/io/File;

    move-result-object p5

    iput-object p5, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-static {p1}, Lcom/hiyo/grace/c;->a(Lcom/hiyo/grace/Grace;)Landroid/content/Context;

    move-result-object p5

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/hiyo/grace/g;->request()Lcom/hiyo/grace/Request;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, "temp"

    :cond_3
    invoke-static {p4, p5, p3, p2}, Lcom/hiyo/grace/components/converter/file/c$a;->b(Lcom/hiyo/grace/components/converter/file/c$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    const-string p4, "FileRequest"

    if-nez p3, :cond_4

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p2

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "create temp file isSuccess "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p2}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "create temp file exception "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create file origin exist "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " temp exist "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v1, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "File path is null"

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->e:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v4, Lcom/hiyo/grace/components/converter/file/c;->h:Lcom/hiyo/grace/components/converter/file/c$a;

    iget-object v5, p0, Lcom/hiyo/grace/components/converter/file/c;->f:Lcom/hiyo/grace/a;

    invoke-virtual {v4, v5}, Lcom/hiyo/grace/components/converter/file/c$a;->j(Lcom/hiyo/grace/a;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-long/2addr v0, v2

    iget-object v6, p0, Lcom/hiyo/grace/components/converter/file/c;->f:Lcom/hiyo/grace/a;

    const-string v7, "Content-Range"

    invoke-virtual {v6, v7}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bytes "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x1

    sub-long v8, v0, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    :cond_0
    const-wide/16 v6, 0x0

    const-string v8, "FileRequest"

    cmp-long v9, v0, v6

    if-lez v9, :cond_3

    iget-object v9, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v11, v9, v0

    if-nez v11, :cond_3

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "file is exist"

    invoke-interface {v2, v8, v3}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->g:Lcom/hiyo/grace/components/converter/file/a;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1, v0, v1}, Lcom/hiyo/grace/components/converter/file/a;->b(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    return-object v0

    :cond_3
    iget-object v9, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v9}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v9

    const-string v10, " Dest: "

    const/16 v11, 0x20

    if-eqz v9, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "file Download Start! Temp: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " \n Range:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v8, v12}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v9, Ljava/io/RandomAccessFile;

    iget-object v12, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    const-string v13, "rw"

    invoke-direct {v9, v12, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v9, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    move-wide v2, v6

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/hiyo/grace/components/converter/file/c;->e:Lcom/hiyo/grace/s1;

    invoke-virtual {v6}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v5

    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->f:Lcom/hiyo/grace/a;

    invoke-virtual {v4, v7}, Lcom/hiyo/grace/components/converter/file/c$a;->i(Lcom/hiyo/grace/a;)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, v6, Ljava/util/zip/GZIPInputStream;

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v6, v4

    :cond_7
    const/16 v4, 0x1800

    new-array v4, v4, [B

    :cond_8
    :goto_2
    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v12, -0x1

    if-eq v7, v12, :cond_e

    const/4 v12, 0x0

    invoke-virtual {v9, v4, v12, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v13, v7

    add-long/2addr v2, v13

    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->g:Lcom/hiyo/grace/components/converter/file/a;

    const/4 v13, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/hiyo/grace/components/converter/file/a;->a()Z

    move-result v7

    if-ne v7, v13, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->g:Lcom/hiyo/grace/components/converter/file/a;

    if-eqz v7, :cond_a

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/hiyo/grace/components/converter/file/a;->b(JJ)V

    :cond_a
    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->d:Lcom/hiyo/grace/g;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/hiyo/grace/g;->isCanceled()Z

    move-result v7

    if-ne v7, v13, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_c

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "file download cancel!"

    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->g:Lcom/hiyo/grace/components/converter/file/a;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/hiyo/grace/components/converter/file/a;->a()Z

    move-result v7

    if-ne v7, v13, :cond_d

    const/4 v12, 0x1

    :cond_d
    if-eqz v12, :cond_8

    iget-object v7, p0, Lcom/hiyo/grace/components/converter/file/c;->d:Lcom/hiyo/grace/g;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/hiyo/grace/g;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_e
    :goto_5
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->e:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->close()V

    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file Download Finish! Temp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "temp file rename success! "

    :goto_8
    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "temp file rename fail!"

    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_14
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "temp file rename again!"

    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/hiyo/grace/components/converter/file/c;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "temp file rename again success!"

    goto :goto_8

    :goto_9
    return-object v0

    :cond_16
    iget-object v0, p0, Lcom/hiyo/grace/components/converter/file/c;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "temp file rename again fail!"

    invoke-interface {v0, v8, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Can\'t rename the download temporary file!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v6, v5

    :goto_a
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v1, p0, Lcom/hiyo/grace/components/converter/file/c;->e:Lcom/hiyo/grace/s1;

    invoke-virtual {v1}, Lcom/hiyo/grace/s1;->close()V

    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    throw v0
.end method
