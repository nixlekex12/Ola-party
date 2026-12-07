.class public final synthetic Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/channel/srv/callact/ActInfo;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;->b:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/e;->b:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->jc(Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;Landroid/view/View;)V

    return-void
.end method
