.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/f0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/f0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;Ljava/util/List;)V

    return-void
.end method
