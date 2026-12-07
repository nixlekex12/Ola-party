.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->HP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->A0()Lcom/yy/hiyo/channel/base/bean/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/o;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->QO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->t(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method
