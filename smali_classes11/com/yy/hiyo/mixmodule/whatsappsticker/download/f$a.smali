.class Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->f()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Z)V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Z)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, "StickerDownloadManager"

    const-string v4, "downloadFile failed info: %s  ex: %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    aput-object v0, p1, v2

    aput-object p2, p1, v1

    const-string p2, "FTQuicFileDownload"

    invoke-static {p2, v4, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    invoke-static {p1, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/d;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "StickerDownloadManager"

    const-string v2, "downloadFile success info: %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    aput-object v0, p2, v1

    const-string v0, "FTQuicFileDownload"

    invoke-static {v0, v2, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;->b:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/e;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
