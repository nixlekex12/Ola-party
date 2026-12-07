.class public final Lcom/yy/hiyo/gamelist/main/h5tab/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/h5tab/d;->xc(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/h5tab/d;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/main/h5tab/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;->a:Lcom/yy/hiyo/gamelist/main/h5tab/d;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.H5TabPage"

    const-string v2, "preloadGames"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;->a:Lcom/yy/hiyo/gamelist/main/h5tab/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/h5tab/d;->mc(Lcom/yy/hiyo/gamelist/main/h5tab/d;)Lcom/yy/hiyo/gamelist/base/service/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/d$c;->b:Ljava/util/List;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/gamelist/base/service/b;->CI(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V

    :goto_0
    return-void
.end method
