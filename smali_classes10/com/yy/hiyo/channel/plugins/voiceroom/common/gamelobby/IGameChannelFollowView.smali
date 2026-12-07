.class public interface abstract Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;,
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/yy/hiyo/channel/base/bean/x1;Z)V
    .param p1    # Lcom/yy/hiyo/channel/base/bean/x1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;)V
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e()V
.end method

.method public abstract f(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(JJ)V
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
