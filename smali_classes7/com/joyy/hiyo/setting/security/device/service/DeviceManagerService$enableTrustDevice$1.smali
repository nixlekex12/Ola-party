.class final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->cp(ZLkotlin/jvm/functions/Function1;)V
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


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $open:Z

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;


# direct methods
.method constructor <init>(ZLcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$open:Z

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableTrustDevice open "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$open:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.DeviceManagerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)Lcom/joyy/hiyo/setting/security/device/service/b;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/f;

    iget-boolean v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$open:Z

    invoke-direct {v1, v2}, Lcom/joyy/hiyo/setting/security/device/service/f;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/device/service/b;->f(Lcom/joyy/hiyo/setting/security/device/service/f;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1$1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->this$0:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iget-boolean v3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$open:Z

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3, v4}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1$1;-><init>(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1$2;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$enableTrustDevice$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
