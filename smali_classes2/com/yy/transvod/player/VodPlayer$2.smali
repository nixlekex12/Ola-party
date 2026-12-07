.class Lcom/yy/transvod/player/VodPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/VodPlayer;->doInit(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/VodPlayer;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer$2;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoFrameDataInfo(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$2;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$2;->this$0:Lcom/yy/transvod/player/VodPlayer;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$2;->this$0:Lcom/yy/transvod/player/VodPlayer;

    const/4 p2, 0x5

    int-to-long v1, p3

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    :cond_0
    return-void
.end method
