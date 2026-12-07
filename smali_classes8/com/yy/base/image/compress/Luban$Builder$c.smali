.class Lcom/yy/base/image/compress/Luban$Builder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/image/compress/Luban$Builder;->n(Landroid/net/Uri;)Lcom/yy/base/image/compress/Luban$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lcom/yy/base/image/compress/Luban$Builder;


# direct methods
.method constructor <init>(Lcom/yy/base/image/compress/Luban$Builder;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->c:Lcom/yy/base/image/compress/Luban$Builder;

    iput-object p2, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->a:Ljava/lang/String;

    return-void
.end method

.method public f0()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->c:Lcom/yy/base/image/compress/Luban$Builder;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban$Builder;->a(Lcom/yy/base/image/compress/Luban$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$Builder$c;->b:Landroid/net/Uri;

    return-object v0
.end method
