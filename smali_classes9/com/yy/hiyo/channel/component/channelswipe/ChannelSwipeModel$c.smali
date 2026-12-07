.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load more data, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->w(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->u(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dataList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->v(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelSwipeModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->A(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->w(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$changeChannelPage$1$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$changeChannelPage$1$1;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/newchannellist/h;->Q9(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
