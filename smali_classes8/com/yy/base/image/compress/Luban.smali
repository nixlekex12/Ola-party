.class public Lcom/yy/base/image/compress/Luban;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/image/compress/Luban$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:I

.field private d:Lcom/yy/base/image/compress/i;

.field private f:Lcom/yy/base/image/compress/h;

.field private g:Lcom/yy/base/image/compress/c;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/f;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:I

.field private k:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field private l:I

.field private m:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Lcom/yy/base/image/compress/Luban$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lcom/yy/base/image/compress/Luban;->l:I

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->i(Lcom/yy/base/image/compress/Luban$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->g(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->d:Lcom/yy/base/image/compress/i;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->h(Lcom/yy/base/image/compress/Luban$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->h:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->b(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->f:Lcom/yy/base/image/compress/h;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->f(Lcom/yy/base/image/compress/Luban$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/base/image/compress/Luban;->c:I

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->d(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->g:Lcom/yy/base/image/compress/c;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->e(Lcom/yy/base/image/compress/Luban$Builder;)[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->k:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    invoke-static {p1}, Lcom/yy/base/image/compress/Luban$Builder;->c(Lcom/yy/base/image/compress/Luban$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/base/image/compress/Luban;->l:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban;->m:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/image/compress/Luban$Builder;Lcom/yy/base/image/compress/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/image/compress/Luban;-><init>(Lcom/yy/base/image/compress/Luban$Builder;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/image/compress/Luban;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/image/compress/Luban;->j:I

    return p0
.end method

.method static bridge synthetic b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban;->m:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/base/image/compress/Luban;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/yy/base/image/compress/Luban;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/image/compress/Luban;->j:I

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/base/image/compress/Luban;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/image/compress/Luban;->h()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic f(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;Lcom/yy/base/image/compress/f;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/image/compress/Luban;->i(Landroid/content/Context;Lcom/yy/base/image/compress/f;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic g(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/image/compress/Luban;->p(Landroid/content/Context;)V

    return-void
.end method

.method private h()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/image/compress/a;

    iget-object v2, v2, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private i(Landroid/content/Context;Lcom/yy/base/image/compress/f;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yy/base/image/compress/Checker;->SINGLE:Lcom/yy/base/image/compress/Checker;

    invoke-virtual {v0, p2}, Lcom/yy/base/image/compress/Checker;->extSuffix(Lcom/yy/base/image/compress/f;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/base/image/compress/Luban;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p2}, Lcom/yy/base/image/compress/Checker;->extSuffix(Lcom/yy/base/image/compress/f;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/image/compress/Luban;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/w1;->u(Landroid/net/Uri;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/base/image/compress/f;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/image/compress/a;

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/base/image/compress/a;

    invoke-direct {v0}, Lcom/yy/base/image/compress/a;-><init>()V

    iget-object v2, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lcom/yy/base/image/compress/Luban;->d:Lcom/yy/base/image/compress/i;

    if-eqz v2, :cond_5

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/base/image/compress/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/base/image/compress/Luban;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :cond_5
    sget-object p1, Lcom/yy/base/image/compress/Checker;->SINGLE:Lcom/yy/base/image/compress/Checker;

    iget v2, p0, Lcom/yy/base/image/compress/Luban;->c:I

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/yy/base/image/compress/Checker;->needCompress(ILjava/lang/String;)Z

    move-result v2

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/base/image/compress/Luban;->k:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    invoke-virtual {p1, v3, v4}, Lcom/yy/base/image/compress/Checker;->isForceCompressFormat(Ljava/lang/String;[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;)Z

    move-result p1

    if-eqz v2, :cond_6

    iget v3, p0, Lcom/yy/base/image/compress/Luban;->l:I

    goto :goto_0

    :cond_6
    const/16 v3, 0x64

    :goto_0
    iget-object v4, p0, Lcom/yy/base/image/compress/Luban;->g:Lcom/yy/base/image/compress/c;

    if-eqz v4, :cond_9

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/base/image/compress/c;->apply(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-nez v2, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/image/compress/d;

    iget-boolean v0, p0, Lcom/yy/base/image/compress/Luban;->b:Z

    invoke-direct {p1, p2, v1, v0, v3}, Lcom/yy/base/image/compress/d;-><init>(Lcom/yy/base/image/compress/f;Ljava/io/File;ZI)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/base/image/compress/d;->a()Ljava/io/File;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    if-nez v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/io/File;

    invoke-interface {p2}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :goto_2
    new-instance p1, Lcom/yy/base/image/compress/d;

    iget-boolean v0, p0, Lcom/yy/base/image/compress/Luban;->b:Z

    invoke-direct {p1, p2, v1, v0, v3}, Lcom/yy/base/image/compress/d;-><init>(Lcom/yy/base/image/compress/f;Ljava/io/File;ZI)V

    goto :goto_1

    :goto_3
    return-object p1
.end method

.method private j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/base/image/compress/Luban;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/base/image/compress/Luban;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_copy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, "_copy.jpg"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method private k(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "luban_disk_cache"

    invoke-static {p1, v0}, Lcom/yy/base/image/compress/Luban;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x6

    const-string p1, "Luban"

    invoke-static {p1, p0}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "default disk cache dir is null"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method private m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/base/image/compress/Luban;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/base/image/compress/Luban;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p2, ".jpg"

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/base/image/compress/Luban;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method private o(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->HEIF:Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    iget-object v0, v0, Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;->extendNames:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private p(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->f:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->f:Lcom/yy/base/image/compress/h;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "image file cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/image/compress/h;->onError(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/f;

    new-instance v2, Lcom/yy/base/image/compress/a;

    invoke-direct {v2}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-interface {v1}, Lcom/yy/base/image/compress/f;->D()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/base/image/compress/Luban;->j:I

    new-instance v2, Lcom/yy/base/image/compress/Luban$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/yy/base/image/compress/Luban$a;-><init>(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;Lcom/yy/base/image/compress/f;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 1

    new-instance v0, Lcom/yy/base/image/compress/Luban$Builder;

    invoke-direct {v0, p0}, Lcom/yy/base/image/compress/Luban$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban;->f:Lcom/yy/base/image/compress/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/base/image/compress/Luban;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->b(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/yy/base/image/compress/h;->onStart()V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->a(Ljava/io/File;)V

    :goto_0
    return v1
.end method
