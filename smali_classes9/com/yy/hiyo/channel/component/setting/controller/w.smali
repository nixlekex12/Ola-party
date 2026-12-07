.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# instance fields
.field public final synthetic a:Landroid/os/Message;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/w;->a:Landroid/os/Message;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/w;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/n;->a(Lcom/yy/hiyo/channel/base/l$e;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/w;->a:Landroid/os/Message;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/w;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->tO(Landroid/os/Message;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
