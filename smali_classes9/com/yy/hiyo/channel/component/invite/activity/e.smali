.class public final synthetic Lcom/yy/hiyo/channel/component/invite/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->a:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/n;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->a:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->c(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method
