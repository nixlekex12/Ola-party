.class public Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/media/MediaScannerConnection;

.field private b:Ljava/io/File;

.field private c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->b:Ljava/io/File;

    new-instance p2, Landroid/media/MediaScannerConnection;

    invoke-direct {p2, p1, p0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->a:Landroid/media/MediaScannerConnection;

    invoke-virtual {p2}, Landroid/media/MediaScannerConnection;->connect()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->a:Landroid/media/MediaScannerConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public onMediaScannerConnected()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "SingleMediaScanner"

    const-string v2, "onMediaScannerConnected mFile.getAbsolutePath()=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->a:Landroid/media/MediaScannerConnection;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "SingleMediaScanner"

    const-string v0, "onScanCompleted path=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->a:Landroid/media/MediaScannerConnection;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->disconnect()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;->a()V

    :cond_1
    return-void
.end method
