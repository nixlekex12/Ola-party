.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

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

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;->a:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/framework/core/a0;->E0:I

    invoke-static {p3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->JO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1114fc

    invoke-static {p2, p3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s$a;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    sget p3, Lcom/yy/appbase/a$d;->g:I

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4, p4, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method
