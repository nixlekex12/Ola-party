.class Lcom/yy/hiyo/game/framework/download/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/i;->O(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field final synthetic b:Ldownloader/c;

.field final synthetic c:Lcom/yy/hiyo/game/framework/download/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$e;->c:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$e;->a:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/i$e;->b:Ldownloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$e;->c:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$e;->a:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$e;->b:Ldownloader/c;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/i;->q(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$e;->c:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/i;->s(Lcom/yy/hiyo/game/framework/download/i;)Ldownloader/c;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldownloader/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$e;->a:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$e;->c:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$e;->b:Ldownloader/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/i;->u(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V

    :cond_1
    return-void
.end method
