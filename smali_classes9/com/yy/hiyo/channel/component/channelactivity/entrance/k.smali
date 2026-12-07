.class public final synthetic Lcom/yy/hiyo/channel/component/channelactivity/entrance/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/channel/srv/callact/ActInfo;

.field public final synthetic b:Lcom/yy/weight/bubble/g;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/k;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/k;->b:Lcom/yy/weight/bubble/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/k;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/k;->b:Lcom/yy/weight/bubble/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter$showNotifyV1$1$1;->a(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method
