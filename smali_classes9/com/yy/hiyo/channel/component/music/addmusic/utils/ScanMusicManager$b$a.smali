.class Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->access$002(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;)Lcom/yy/hiyo/channel/component/music/addmusic/utils/a;

    return-void
.end method
