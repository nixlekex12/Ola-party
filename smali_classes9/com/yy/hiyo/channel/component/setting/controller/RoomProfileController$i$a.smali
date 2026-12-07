.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111596

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
