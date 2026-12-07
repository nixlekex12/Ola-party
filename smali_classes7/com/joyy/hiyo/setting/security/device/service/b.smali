.class public final Lcom/joyy/hiyo/setting/security/device/service/b;
.super Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/internal/BaseSecurityRpcService;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/joyy/hiyo/setting/security/device/service/f;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/device/service/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/device/service/f;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/device/service/f;",
            "Lcom/joyy/hiyo/setting/security/device/service/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/http/Method;->POST:Lcom/yy/hiyo/http/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/settings/trust"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/device/service/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/http/HttpRpcService;->b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lcom/yy/hiyo/http/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/device/service/d;",
            "Lcom/joyy/hiyo/setting/security/device/service/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lcom/yy/hiyo/http/Method;->POST:Lcom/yy/hiyo/http/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/account/devices"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/joyy/hiyo/setting/security/device/service/d;

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v0, v4, v5}, Lcom/joyy/hiyo/setting/security/device/service/d;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v4, Lcom/joyy/hiyo/setting/security/device/service/e;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/http/HttpRpcService;->b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/yy/hiyo/http/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/device/service/h;",
            "Lcom/joyy/hiyo/setting/security/device/service/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lcom/yy/hiyo/http/Method;->POST:Lcom/yy/hiyo/http/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/account/devices"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/joyy/hiyo/setting/security/device/service/h;

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v0, v4, v5}, Lcom/joyy/hiyo/setting/security/device/service/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v4, Lcom/joyy/hiyo/setting/security/device/service/i;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/http/HttpRpcService;->b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/joyy/hiyo/setting/security/device/service/j;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/device/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/device/service/j;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/device/service/j;",
            "Lcom/joyy/hiyo/setting/security/device/service/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/http/Method;->POST:Lcom/yy/hiyo/http/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/trustDevice"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/device/service/k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/http/HttpRpcService;->b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lcom/yy/hiyo/http/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/device/service/o;",
            "Lcom/joyy/hiyo/setting/security/device/service/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lcom/yy/hiyo/http/Method;->POST:Lcom/yy/hiyo/http/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/device/service/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/account/security/devices"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/joyy/hiyo/setting/security/device/service/o;

    invoke-direct {v3}, Lcom/joyy/hiyo/setting/security/device/service/o;-><init>()V

    const-class v4, Lcom/joyy/hiyo/setting/security/device/service/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/http/HttpRpcService;->b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    return-object v0
.end method
