.class Lcom/yy/hiyo/ktvtool/upload/scan/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/upload/scan/b;->zO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/upload/scan/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/upload/scan/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->vO(Lcom/yy/hiyo/ktvtool/upload/scan/b;Z)Z

    sget-object v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->xO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->getMusicData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-static {v1, v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->yO(Lcom/yy/hiyo/ktvtool/upload/scan/b;Ljava/util/List;)V

    return-void
.end method
