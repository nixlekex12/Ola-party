.class public final Lcom/joyy/hiyo/setting/security/password/k;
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

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Lcom/joyy/hiyo/setting/security/password/c;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/c;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/c;",
            "Lcom/joyy/hiyo/setting/security/password/d;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/resetPassword"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/d;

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

.method public final g(Lcom/joyy/hiyo/setting/security/password/e;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/e;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/e;",
            "Lcom/joyy/hiyo/setting/security/password/f;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/resetIssues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/f;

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

.method public final h(Lcom/joyy/hiyo/setting/security/password/g;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/g;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/g;",
            "Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/settings"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;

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

.method public final i(Lcom/joyy/hiyo/setting/security/password/i;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/i;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/i;",
            "Lcom/joyy/hiyo/setting/security/password/QuestionListRes;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/issues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;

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

.method public final j(Lcom/joyy/hiyo/setting/security/password/m;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/m;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/m;",
            "Lcom/joyy/hiyo/setting/security/password/n;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/setPassword"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/n;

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

.method public final k(Lcom/joyy/hiyo/setting/security/password/o;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/o;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/o;",
            "Lcom/joyy/hiyo/setting/security/password/p;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/verifyPassword"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/p;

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

.method public final l(Lcom/joyy/hiyo/setting/security/password/q;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/q;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/q;",
            "Lcom/joyy/hiyo/setting/security/password/r;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/setPassword/sendCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/r;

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

.method public final m(Lcom/joyy/hiyo/setting/security/password/s;)Lcom/yy/hiyo/http/d;
    .locals 10
    .param p1    # Lcom/joyy/hiyo/setting/security/password/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/s;",
            ")",
            "Lcom/yy/hiyo/http/d<",
            "Lcom/joyy/hiyo/setting/security/password/s;",
            "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;",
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

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/account/security/verifyIssues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;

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
