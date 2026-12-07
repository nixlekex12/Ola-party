.class public Lio/objectbox/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:[B

.field b:Ljava/io/File;

.field private c:Ljava/io/File;

.field private d:Ljava/lang/String;

.field e:J

.field f:J

.field g:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field h:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field i:I

.field private j:Z

.field k:Z

.field l:I

.field m:I

.field n:Z

.field o:I

.field p:Z

.field q:Z

.field r:Z

.field s:S

.field t:J

.field u:Lio/objectbox/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/h<",
            "*>;"
        }
    .end annotation
.end field

.field final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/objectbox/EntityInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field private w:Lio/objectbox/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/d<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 2
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lio/objectbox/c;->e:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/objectbox/c;->v:Ljava/util/List;

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/c;->a:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Model may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c()V
    .locals 6

    iget-object v0, p0, Lio/objectbox/c;->w:Lio/objectbox/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/objectbox/c;->b:Ljava/io/File;

    invoke-static {v0}, Lio/objectbox/BoxStore;->u(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "data.mdb"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lio/objectbox/c;->w:Lio/objectbox/d;

    invoke-interface {v2}, Lio/objectbox/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v2}, Lorg/greenrobot/essentials/io/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, Lorg/greenrobot/essentials/io/a;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lorg/greenrobot/essentials/io/a;->b(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v3

    goto :goto_1

    :catchall_2
    move-exception v1

    :goto_0
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_1
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_2

    :cond_0
    :try_start_4
    new-instance v1, Lio/objectbox/exception/DbException;

    const-string v3, "Factory did not provide a resource"

    invoke-direct {v1, v3}, Lio/objectbox/exception/DbException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_3

    :catch_3
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    :goto_2
    :try_start_5
    new-instance v3, Lio/objectbox/exception/DbException;

    const-string v4, "Could not provision initial data file"

    invoke-direct {v3, v4, v0}, Lio/objectbox/exception/DbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    :goto_3
    invoke-static {v1}, Lorg/greenrobot/essentials/io/a;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lorg/greenrobot/essentials/io/a;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_1
    :goto_4
    return-void
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "objectbox"

    :goto_0
    return-object p0
.end method

.method static g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lio/objectbox/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public a()Lio/objectbox/BoxStore;
    .locals 2

    iget-object v0, p0, Lio/objectbox/c;->b:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/objectbox/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lio/objectbox/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/objectbox/c;->d:Ljava/lang/String;

    iget-object v1, p0, Lio/objectbox/c;->c:Ljava/io/File;

    invoke-static {v1, v0}, Lio/objectbox/c;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lio/objectbox/c;->b:Ljava/io/File;

    :cond_0
    invoke-direct {p0}, Lio/objectbox/c;->c()V

    new-instance v0, Lio/objectbox/BoxStore;

    invoke-direct {v0, p0}, Lio/objectbox/BoxStore;-><init>(Lio/objectbox/c;)V

    return-object v0
.end method

.method b(Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Lio/objectbox/flatbuffers/b;

    invoke-direct {v0}, Lio/objectbox/flatbuffers/b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/objectbox/flatbuffers/b;->u(Z)Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {v0}, Lio/objectbox/model/a;->n(Lio/objectbox/flatbuffers/b;)V

    invoke-static {v0, p1}, Lio/objectbox/model/a;->b(Lio/objectbox/flatbuffers/b;I)V

    iget-wide v2, p0, Lio/objectbox/c;->e:J

    invoke-static {v0, v2, v3}, Lio/objectbox/model/a;->e(Lio/objectbox/flatbuffers/b;J)V

    iget p1, p0, Lio/objectbox/c;->l:I

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Lio/objectbox/model/a;->c(Lio/objectbox/flatbuffers/b;J)V

    iget p1, p0, Lio/objectbox/c;->m:I

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Lio/objectbox/model/a;->f(Lio/objectbox/flatbuffers/b;J)V

    iget-short p1, p0, Lio/objectbox/c;->s:S

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lio/objectbox/model/a;->k(Lio/objectbox/flatbuffers/b;I)V

    iget-wide v4, p0, Lio/objectbox/c;->t:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    invoke-static {v0, v4, v5}, Lio/objectbox/model/a;->l(Lio/objectbox/flatbuffers/b;J)V

    :cond_0
    iget-boolean p1, p0, Lio/objectbox/c;->p:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Lio/objectbox/model/a;->i(Lio/objectbox/flatbuffers/b;Z)V

    :cond_1
    iget-boolean p1, p0, Lio/objectbox/c;->r:Z

    if-eqz p1, :cond_2

    invoke-static {v0, v1}, Lio/objectbox/model/a;->j(Lio/objectbox/flatbuffers/b;Z)V

    :cond_2
    iget-boolean p1, p0, Lio/objectbox/c;->q:Z

    if-eqz p1, :cond_3

    invoke-static {v0, v1}, Lio/objectbox/model/a;->h(Lio/objectbox/flatbuffers/b;Z)V

    :cond_3
    iget-boolean p1, p0, Lio/objectbox/c;->n:Z

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Lio/objectbox/model/a;->g(Lio/objectbox/flatbuffers/b;Z)V

    :cond_4
    iget p1, p0, Lio/objectbox/c;->i:I

    if-eqz p1, :cond_5

    int-to-long v4, p1

    invoke-static {v0, v4, v5}, Lio/objectbox/model/a;->a(Lio/objectbox/flatbuffers/b;J)V

    :cond_5
    iget-wide v4, p0, Lio/objectbox/c;->f:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    invoke-static {v0, v4, v5}, Lio/objectbox/model/a;->d(Lio/objectbox/flatbuffers/b;J)V

    :cond_6
    invoke-static {v0}, Lio/objectbox/model/a;->m(Lio/objectbox/flatbuffers/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/b;->r(I)V

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/b;->F()[B

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/io/File;)Lio/objectbox/c;
    .locals 1

    iget-object v0, p0, Lio/objectbox/c;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lio/objectbox/c;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/objectbox/c;->c:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Already has base directory, cannot assign directory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lio/objectbox/c;->b:Ljava/io/File;

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Already has name, cannot assign directory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lio/objectbox/EntityInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/EntityInfo<",
            "*>;)V"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation

    iget-object v0, p0, Lio/objectbox/c;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
