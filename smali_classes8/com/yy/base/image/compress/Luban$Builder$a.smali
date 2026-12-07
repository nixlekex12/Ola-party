.class Lcom/yy/base/image/compress/Luban$Builder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/image/compress/Luban$Builder;->o(Ljava/io/File;)Lcom/yy/base/image/compress/Luban$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/base/image/compress/Luban$Builder;


# direct methods
.method constructor <init>(Lcom/yy/base/image/compress/Luban$Builder;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder$a;->b:Lcom/yy/base/image/compress/Luban$Builder;

    iput-object p2, p0, Lcom/yy/base/image/compress/Luban$Builder$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/image/compress/e;->b(Lcom/yy/base/image/compress/f;Ljava/lang/String;)V

    return-void
.end method

.method public f0()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$Builder$a;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public synthetic getUri()Landroid/net/Uri;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/image/compress/e;->a(Lcom/yy/base/image/compress/f;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
