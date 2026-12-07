.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->qx(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->$device:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->$device:Ljava/util/List;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;

    invoke-direct {v4, v0, v1, v2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;-><init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
