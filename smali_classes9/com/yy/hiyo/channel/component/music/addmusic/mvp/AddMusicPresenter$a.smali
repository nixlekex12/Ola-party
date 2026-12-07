.class Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->N3(Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->Xe(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->Ye(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111096

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
