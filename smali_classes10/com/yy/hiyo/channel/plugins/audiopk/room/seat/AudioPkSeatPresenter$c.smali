.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->bh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->If()V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->bh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Z)V

    return-void
.end method
