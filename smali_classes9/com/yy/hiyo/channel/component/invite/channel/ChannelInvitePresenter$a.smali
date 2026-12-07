.class Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;->eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ni()V

    return-void
.end method
