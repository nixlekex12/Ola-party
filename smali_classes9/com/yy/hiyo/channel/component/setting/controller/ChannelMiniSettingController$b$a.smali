.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;->b(JLcom/yy/appbase/common/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

.field final synthetic b:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->b:Lcom/yy/appbase/common/c;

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

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get user parent channel Role failed, cid: "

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111497

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->b:Lcom/yy/appbase/common/c;

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;->b:Lcom/yy/appbase/common/c;

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method
