.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->vf()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->uf()V

    :cond_0
    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->sf(J)V

    :cond_0
    return-void
.end method
