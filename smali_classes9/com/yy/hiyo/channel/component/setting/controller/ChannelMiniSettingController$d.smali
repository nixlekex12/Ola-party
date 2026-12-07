.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/p2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;->b:Z

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)J

    move-result-wide v2

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I

    move-result v4

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I

    move-result v5

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I

    move-result v6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Nc(JIIIZ)V

    :cond_0
    return-void
.end method
