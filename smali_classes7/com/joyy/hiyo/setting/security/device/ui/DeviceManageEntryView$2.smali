.class final Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/security/setting/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView$2;->this$0:Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/c;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView$2;->invoke(Lcom/yy/hiyo/login/security/setting/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/security/setting/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView$2;->this$0:Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;->u(Lcom/joyy/hiyo/setting/security/device/ui/DeviceManageEntryView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
