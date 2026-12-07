.class public Lcom/yy/hiyo/share/dir/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/dir/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/io/File;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/share/dir/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/dir/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/share/dir/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/dir/a$b;->a:Lcom/yy/hiyo/share/dir/a;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "share"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/dir/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->a:Ljava/io/File;

    return-object v0
.end method

.method public c()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/dir/a;->b()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "tmp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/share/dir/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/dir/a;->b:Ljava/io/File;

    return-object v0
.end method
