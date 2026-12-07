.class public final synthetic Lcom/yy/hiyo/game/framework/download/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/download/i;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

.field public final synthetic d:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/h;->a:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/h;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/h;->c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput p4, p0, Lcom/yy/hiyo/game/framework/download/h;->d:I

    iput-boolean p5, p0, Lcom/yy/hiyo/game/framework/download/h;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/h;->a:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/h;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/h;->c:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v3, p0, Lcom/yy/hiyo/game/framework/download/h;->d:I

    iget-boolean v4, p0, Lcom/yy/hiyo/game/framework/download/h;->f:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/download/i;->a(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V

    return-void
.end method
