.class Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-boolean v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;->b:Z

    invoke-static {v1, v0, v2, v3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$200(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method
