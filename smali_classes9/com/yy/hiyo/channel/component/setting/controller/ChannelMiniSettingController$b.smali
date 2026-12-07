.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/appbase/common/c;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;->b(JLcom/yy/appbase/common/c;)V

    return-void
.end method

.method public b(JLcom/yy/appbase/common/c;)V
    .locals 3
    .param p3    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-direct {v1, v2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Lcom/yy/appbase/common/c;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->E(JLcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_0
    return-void
.end method
