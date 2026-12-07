.class public abstract Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract tf()I
.end method

.method public abstract uf(Z)V
.end method

.method public abstract vf(Z)V
.end method

.method public abstract wf(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract xf(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract yf()V
.end method

.method public abstract zf(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/SoundSpaceBean;",
            ">;)V"
        }
    .end annotation
.end method
