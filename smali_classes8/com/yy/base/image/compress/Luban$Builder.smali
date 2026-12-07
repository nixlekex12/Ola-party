.class public Lcom/yy/base/image/compress/Luban$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/image/compress/Luban;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/yy/base/image/compress/i;

.field private e:Lcom/yy/base/image/compress/h;

.field private f:Lcom/yy/base/image/compress/c;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/f;",
            ">;"
        }
    .end annotation
.end field

.field private h:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

.field private i:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/image/compress/b;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->c:I

    invoke-static {}, Lcom/yy/base/image/compress/b;->c()[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->h:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    invoke-static {}, Lcom/yy/base/image/compress/b;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->i:I

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->g:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/image/compress/Luban$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->e:Lcom/yy/base/image/compress/h;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/base/image/compress/Luban$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->i:I

    return p0
.end method

.method static bridge synthetic d(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->f:Lcom/yy/base/image/compress/c;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/yy/base/image/compress/Luban$Builder;)[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->h:[Lcom/yy/base/image/compress/Luban$Builder$ForceCompressFormat;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/base/image/compress/Luban$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->c:I

    return p0
.end method

.method static bridge synthetic g(Lcom/yy/base/image/compress/Luban$Builder;)Lcom/yy/base/image/compress/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->d:Lcom/yy/base/image/compress/i;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/yy/base/image/compress/Luban$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->g:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/yy/base/image/compress/Luban$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/image/compress/Luban$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method private j()Lcom/yy/base/image/compress/Luban;
    .locals 2

    new-instance v0, Lcom/yy/base/image/compress/Luban;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/base/image/compress/Luban;-><init>(Lcom/yy/base/image/compress/Luban$Builder;Lcom/yy/base/image/compress/g;)V

    return-object v0
.end method


# virtual methods
.method public k(Lcom/yy/base/image/compress/c;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->f:Lcom/yy/base/image/compress/c;

    return-object p0
.end method

.method public l(I)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->c:I

    return-object p0
.end method

.method public m()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/image/compress/Luban$Builder;->j()Lcom/yy/base/image/compress/Luban;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$Builder;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/base/image/compress/Luban;->g(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;)V

    return-void
.end method

.method public n(Landroid/net/Uri;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 2

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/base/image/compress/Luban$Builder$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/image/compress/Luban$Builder$c;-><init>(Lcom/yy/base/image/compress/Luban$Builder;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public o(Ljava/io/File;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 2

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/base/image/compress/Luban$Builder$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/image/compress/Luban$Builder$a;-><init>(Lcom/yy/base/image/compress/Luban$Builder;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 2

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/base/image/compress/Luban$Builder$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/image/compress/Luban$Builder$b;-><init>(Lcom/yy/base/image/compress/Luban$Builder;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public q(Ljava/util/List;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/yy/base/image/compress/Luban$Builder;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v1

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/base/utils/x1;->m(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/base/image/compress/Luban$Builder;->p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/io/File;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/yy/base/image/compress/Luban$Builder;->o(Ljava/io/File;)Lcom/yy/base/image/compress/Luban$Builder;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/net/Uri;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/base/image/compress/Luban$Builder;->n(Landroid/net/Uri;)Lcom/yy/base/image/compress/Luban$Builder;

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incoming data type exception, it must be String, File, Uri or Bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-object p0
.end method

.method public r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->e:Lcom/yy/base/image/compress/h;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder;->b:Ljava/lang/String;

    return-object p0
.end method
