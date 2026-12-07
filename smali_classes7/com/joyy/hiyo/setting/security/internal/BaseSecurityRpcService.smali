.class public Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;
.super Lcom/yy/hiyo/http/HttpRpcService;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/http/HttpRpcService;-><init>()V

    return-void
.end method

.method public static final synthetic d(Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getSecurityToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/http/d;
    .locals 8
    .param p1    # Lcom/yy/hiyo/http/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Ljava/lang/Object;",
            "RES:",
            "Lcom/yy/hiyo/http/BaseRes;",
            ">(",
            "Lcom/yy/hiyo/http/Method;",
            "Ljava/lang/String;",
            "TREQ;",
            "Ljava/lang/Class<",
            "TRES;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/yy/hiyo/http/d<",
            "TREQ;TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resClass"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptRequest"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService$createRpc$1;

    invoke-direct {v7, p0}, Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService$createRpc$1;-><init>(Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v7}, Lcom/yy/hiyo/http/HttpRpcService;->a(Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    return-object p1
.end method
