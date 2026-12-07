.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

.field public final synthetic b:Lcom/yy/appbase/common/event/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;->b:Lcom/yy/appbase/common/event/a;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;->b:Lcom/yy/appbase/common/event/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->Ye(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V

    return-void
.end method
