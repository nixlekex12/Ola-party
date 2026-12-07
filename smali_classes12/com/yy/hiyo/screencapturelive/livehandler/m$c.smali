.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screencapturelive/views/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/m;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->e(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MovieScreenLiveAnchorPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->e(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_2
    return-void
.end method
