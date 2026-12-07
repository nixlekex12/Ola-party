.class Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;
.super Lcom/yy/hiyo/channel/component/invite/online/handler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;->gg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;-><init>()V

    return-void
.end method

.method public static synthetic j(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;->k(J)V

    return-void
.end method

.method private static synthetic k(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/channel/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/channel/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    return-void
.end method
