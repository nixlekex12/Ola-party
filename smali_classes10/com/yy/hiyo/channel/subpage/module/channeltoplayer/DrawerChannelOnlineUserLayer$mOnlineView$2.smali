.class final Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$mOnlineView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$mOnlineView$2;->this$0:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$mOnlineView$2;->this$0:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    const v1, 0x7f091ab9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$mOnlineView$2;->invoke()Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    move-result-object v0

    return-object v0
.end method
