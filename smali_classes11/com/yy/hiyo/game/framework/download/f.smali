.class public final synthetic Lcom/yy/hiyo/game/framework/download/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/download/i;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

.field public final synthetic d:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/f;->a:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/f;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/f;->c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/download/f;->d:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput p5, p0, Lcom/yy/hiyo/game/framework/download/f;->f:I

    iput-boolean p6, p0, Lcom/yy/hiyo/game/framework/download/f;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/f;->a:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/f;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/f;->c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/f;->d:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget v4, p0, Lcom/yy/hiyo/game/framework/download/f;->f:I

    iget-boolean v5, p0, Lcom/yy/hiyo/game/framework/download/f;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/download/i;->c(Lcom/yy/hiyo/game/framework/download/i;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V

    return-void
.end method
