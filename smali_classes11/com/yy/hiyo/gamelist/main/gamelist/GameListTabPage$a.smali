.class public final Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;->a:Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;->a:Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->a(Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;)Lcom/yy/hiyo/gamelist/base/service/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;->b:Ljava/util/List;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/gamelist/base/service/b$a;->a(Lcom/yy/hiyo/gamelist/base/service/b;Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
