.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/s0;->c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$d;->c(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Ljava/lang/String;)V

    return-void
.end method
