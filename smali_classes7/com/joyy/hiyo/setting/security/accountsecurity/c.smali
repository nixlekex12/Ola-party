.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/c;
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

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/joyy/hiyo/setting/security/accountsecurity/n;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/n;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/n;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/o;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/binds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/o;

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

.method public final g(Lcom/joyy/hiyo/setting/security/accountsecurity/j;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/j;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/j;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/k;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/mobile/bind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/k;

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

.method public final h(Lcom/joyy/hiyo/setting/security/accountsecurity/l;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/l;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/l;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/m;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/mobile/bind/sendCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/m;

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

.method public final i(Lcom/joyy/hiyo/setting/security/accountsecurity/q;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/q;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/q;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/r;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/mobile/change"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/r;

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

.method public final j(Lcom/joyy/hiyo/setting/security/accountsecurity/s;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/s;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/s;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/t;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/mobile/change/sendCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/t;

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

.method public final k(Lcom/joyy/hiyo/setting/security/accountsecurity/u;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/u;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/u;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/v;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/thirdparty/bind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/v;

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

.method public final l(Lcom/joyy/hiyo/setting/security/accountsecurity/w;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/w;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/w;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/x;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/thirdparty/unbind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/x;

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

.method public final m(Lcom/joyy/hiyo/setting/security/accountsecurity/y;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/y;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/y;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/z;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/thirdparty/unbind/sendCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/accountsecurity/z;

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
