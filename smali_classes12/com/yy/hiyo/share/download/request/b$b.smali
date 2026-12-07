.class public Lcom/yy/hiyo/share/download/request/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/share/download/request/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/share/download/request/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/share/download/request/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/download/request/b;-><init>(Lcom/yy/hiyo/share/download/request/b$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/download/request/b$b;->a:Lcom/yy/hiyo/share/download/request/b;

    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ".jpg"

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-gt v2, v3, :cond_2

    const/4 v2, 0x1

    const-string v3, "md5string"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/s;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "share_img"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/share/download/request/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/b$b;->a:Lcom/yy/hiyo/share/download/request/b;

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/share/base/b;)Lcom/yy/hiyo/share/download/request/b$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/b$b;->a:Lcom/yy/hiyo/share/download/request/b;

    iput-object p1, v0, Lcom/yy/hiyo/share/download/request/a;->b:Lcom/yy/hiyo/share/base/b;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/share/download/request/b$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/b$b;->a:Lcom/yy/hiyo/share/download/request/b;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/download/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/b$b;->a:Lcom/yy/hiyo/share/download/request/b;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/download/request/b$b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/download/a;->c(Ljava/lang/String;)V

    return-object p0
.end method
