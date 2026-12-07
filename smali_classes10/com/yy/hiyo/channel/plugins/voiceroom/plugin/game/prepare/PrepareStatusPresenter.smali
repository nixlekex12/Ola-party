.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/q;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/q;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/h0;)V

    return-void
.end method

.method public jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/h0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/h0;)V

    return-void
.end method

.method public kf(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public lf(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/r;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/PrepareStatusPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
