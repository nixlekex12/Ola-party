.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->dh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->ch(II)V

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method
