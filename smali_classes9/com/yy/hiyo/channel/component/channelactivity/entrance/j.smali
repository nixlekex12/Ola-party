.class public final synthetic Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

.field public final synthetic b:Lnet/ihago/channel/srv/callact/ActMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;->b:Lnet/ihago/channel/srv/callact/ActMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/j;->b:Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$b;->a(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;Lnet/ihago/channel/srv/callact/ActMsg;)V

    return-void
.end method
