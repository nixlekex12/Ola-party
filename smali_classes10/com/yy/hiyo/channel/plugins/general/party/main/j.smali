.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/main/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/j;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/j;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method
