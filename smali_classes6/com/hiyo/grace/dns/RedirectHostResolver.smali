.class public final Lcom/hiyo/grace/dns/RedirectHostResolver;
.super Lcom/hiyo/grace/dns/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dns/RedirectHostResolver$a;,
        Lcom/hiyo/grace/dns/RedirectHostResolver$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/dns/RedirectHostResolver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dns/RedirectHostResolver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dns/RedirectHostResolver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dns/RedirectHostResolver;->d:Lcom/hiyo/grace/dns/RedirectHostResolver$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/dns/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/b;-><init>(Lcom/hiyo/grace/dns/f;)V

    sget-object p1, Lcom/hiyo/grace/dns/RedirectHostResolver$mRedirectMap$2;->INSTANCE:Lcom/hiyo/grace/dns/RedirectHostResolver$mRedirectMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->b:Lkotlin/j;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->c:Lcom/hago/kmmbase/k;

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/RedirectHostResolver;->e(Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dns/RedirectHostResolver;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->f()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;
    .locals 2

    invoke-direct {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->f()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/dns/RedirectHostResolver$b;->Companion:Lcom/hiyo/grace/dns/RedirectHostResolver$b$b;

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hiyo/grace/dns/RedirectHostResolver$b$b;->a(Lcom/hiyo/grace/dns/f;Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->f()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final f()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dns/RedirectHostResolver$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final varargs d([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;

    invoke-direct {v1, p1, p0}, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;-><init>([Ljava/lang/String;Lcom/hiyo/grace/dns/RedirectHostResolver;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final varargs g(Ljava/lang/String;J[Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ips"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->c:Lcom/hago/kmmbase/k;

    new-instance v7, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;

    move-object v1, v7

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;-><init>([Ljava/lang/String;Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v7, p2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public lookup(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;-><init>(Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/dns/i;

    return-object p1
.end method
