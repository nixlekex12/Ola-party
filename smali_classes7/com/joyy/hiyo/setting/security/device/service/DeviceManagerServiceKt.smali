.class public final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt$myDeviceHdid$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt$myDeviceHdid$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;->a:Lkotlin/j;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerServiceKt;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-myDeviceHdid>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
