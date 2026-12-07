.class public final synthetic Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lnet/ihago/channel/srv/callact/ActInfo;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->c:Lnet/ihago/channel/srv/callact/ActInfo;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    iget v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->c:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/h;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->kf(Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;ILnet/ihago/channel/srv/callact/ActInfo;Z)V

    return-void
.end method
