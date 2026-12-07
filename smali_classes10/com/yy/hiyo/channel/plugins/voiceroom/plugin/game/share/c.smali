.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;
.super Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
.source "SourceFile"


# instance fields
.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;-><init>()V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;->P(Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method

.method private synthetic P(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;->g:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "ImageShareDataProvider"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v3}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "imageGenView = null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/q;->d(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-class v4, Lcom/yy/hiyo/share/base/c;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v4}, Lcom/yy/hiyo/share/base/c;->WC()Ljava/lang/String;

    move-result-object v4

    const-string v5, "voice_room_game_share_image.jpg"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Lcom/yy/base/utils/w1;->x0(Ljava/lang/String;)V

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v5, v4, v6}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "build image error, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Q(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;->g:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    return-void
.end method

.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
