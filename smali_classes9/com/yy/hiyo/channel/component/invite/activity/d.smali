.class public final synthetic Lcom/yy/hiyo/channel/component/invite/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/n;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/d;->c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->b(ILcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method
