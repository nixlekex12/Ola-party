.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get user Role failed, cid: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  errorCode: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111497

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/p2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I

    move-result v2

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I

    move-result p2

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Kc(JII)V

    :cond_0
    return-void
.end method
