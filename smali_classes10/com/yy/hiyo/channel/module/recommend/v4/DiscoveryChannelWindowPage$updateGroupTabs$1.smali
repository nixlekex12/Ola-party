.class final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->Ac(Ljava/util/List;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $groupChatTab:Lcom/yy/appbase/recommend/bean/j;

.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic $param:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$groupChatTab:Lcom/yy/appbase/recommend/bean/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$param:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$groupChatTab:Lcom/yy/appbase/recommend/bean/j;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->$param:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;->invoke()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    move-result-object v0

    return-object v0
.end method
