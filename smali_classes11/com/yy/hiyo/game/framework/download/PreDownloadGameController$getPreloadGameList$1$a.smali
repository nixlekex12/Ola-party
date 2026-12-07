.class public final Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1;->invoke(Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;

.field final synthetic b:Lnet/ihago/rec/srv/home/GetPreLoadGameRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1$a;->a:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1$a;->b:Lnet/ihago/rec/srv/home/GetPreLoadGameRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/o;->d(J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1$a;->a:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1$a;->b:Lnet/ihago/rec/srv/home/GetPreLoadGameRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->vO(Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V

    return-void
.end method
