.class Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->updateMedia(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

.field final synthetic c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$a;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->updateMediaInternal(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V

    return-void
.end method
