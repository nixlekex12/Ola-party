.class public final Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

.field final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getSecurityToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->b(Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;)Lcom/joyy/hiyo/setting/security/device/service/b;

    move-result-object v12

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getLoginHistory()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevType()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v13, ""

    if-nez v3, :cond_3

    move-object v3, v13

    :cond_3
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v14, Lcom/joyy/hiyo/setting/security/device/service/j;

    move-object v1, v14

    move-object v2, v11

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lcom/joyy/hiyo/setting/security/device/service/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v14}, Lcom/joyy/hiyo/setting/security/device/service/b;->i(Lcom/joyy/hiyo/setting/security/device/service/j;)Lcom/yy/hiyo/http/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/http/d;->execute()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/proto/r0;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v13

    :goto_2
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v1

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v2}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getTrustDevices()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->b:Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-virtual {v3}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;->e()Lcom/yy/hiyo/login/security/setting/AccountDevices;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->getLoginHistory()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {v6}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getDevId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v4}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/security/setting/AccountDevices;->setTrustDevices(Ljava/util/List;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$b;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v4, v0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService$addTrustDevice$1$b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
