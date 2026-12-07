.class public final Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/IGameService;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/IGameService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->a:Lcom/yy/hiyo/game/service/IGameService;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->a:Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    return-void
.end method
