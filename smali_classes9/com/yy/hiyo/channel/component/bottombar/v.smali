.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->sf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
