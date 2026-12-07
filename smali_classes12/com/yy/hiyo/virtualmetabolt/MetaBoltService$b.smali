.class public final Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->ba(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/virtualmetaboltbase/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iput-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->d:Lcom/yy/hiyo/virtualmetaboltbase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->h(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->j(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->k(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->f(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/virtualmetaboltbase/b;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->i(Lcom/yy/hiyo/virtualmetaboltbase/b;Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->l(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "MetaBoltService"

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/virtualmetabolt/h;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "init \u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/yy/hiyo/virtualmetabolt/s;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/virtualmetabolt/s;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "init \u521d\u59cb\u5316\u6210\u529f"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->i(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;)Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;->getManagerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/yy/hiyo/virtualmetabolt/r;

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/virtualmetabolt/r;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/b;Lcom/yy/hiyo/virtualmetabolt/h;)V

    :goto_1
    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/virtualmetaboltbase/b;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->g(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init onFail:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "MetaBoltService"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->d:Lcom/yy/hiyo/virtualmetaboltbase/b;

    new-instance p3, Lcom/yy/hiyo/virtualmetabolt/q;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/virtualmetabolt/q;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->p(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iget-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->n(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    return-void
.end method

.method public varargs g(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init onSuccess:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MetaBoltService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iget-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->d:Lcom/yy/hiyo/virtualmetaboltbase/b;

    new-instance v3, Lcom/yy/hiyo/virtualmetabolt/o;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/yy/hiyo/virtualmetabolt/o;-><init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    invoke-static {v3}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->d:Lcom/yy/hiyo/virtualmetaboltbase/b;

    new-instance p2, Lcom/yy/hiyo/virtualmetabolt/p;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/virtualmetabolt/p;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    invoke-static {p1, v0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->p(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iget-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->n(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    return-void
.end method
