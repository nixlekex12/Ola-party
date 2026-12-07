.class final Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/p;

    const-class v1, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/p;->U(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/base/p$a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;->invoke()Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    move-result-object v0

    return-object v0
.end method
