.class public final synthetic Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

.field public final synthetic b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

.field public final synthetic c:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    iput-object p3, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->c:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->d:Z

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    iget-object v2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->c:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V

    return-void
.end method
