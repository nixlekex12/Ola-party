.class public final synthetic Lcom/yy/hiyo/channel/component/spaceroomprofile/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/y;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/y;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$c;->a(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method
