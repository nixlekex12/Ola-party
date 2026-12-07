.class Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->y(Lcom/yy/appbase/invite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;Lcom/yy/appbase/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->a:Lcom/yy/appbase/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$c;->a:Lcom/yy/appbase/invite/a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onLatentFollowFriendClick(Ljava/lang/String;Lcom/yy/appbase/invite/a;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
