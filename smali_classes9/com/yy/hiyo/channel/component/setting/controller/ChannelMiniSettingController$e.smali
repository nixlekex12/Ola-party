.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->Fa()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;JLjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Landroid/content/Context;

    move-result-object p2

    if-eqz p4, :cond_0

    const p3, 0x7f1114b2

    goto :goto_0

    :cond_0
    const p3, 0x7f1114ad

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
