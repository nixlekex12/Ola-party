.class public final Lcom/yy/im/cim/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/impl/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/im/cim/impl/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/im/cim/service/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/im/cim/CIMProxy$f0;",
            "Lkmm/com/hummer/im/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkmm/com/hummer/im/model/id/e;",
            "Lcom/yy/im/cim/CIMProxy$g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/cim/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/cim/impl/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/cim/impl/a;->d:Lcom/yy/im/cim/impl/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/im/cim/impl/a;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/im/cim/impl/a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Service::",
            "Lcom/yy/im/cim/service/a;",
            ">(",
            "Ljava/lang/Class<",
            "TService;>;)TService;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serviceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/im/cim/service/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type Service of com.yy.im.cim.impl.KMMApiService.getService"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/cim/impl/a;->a:Lcom/yy/im/cim/service/b;

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-class v0, Lcom/yy/im/cim/service/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/im/cim/CIMProxy$c0;->b:Lcom/yy/im/cim/CIMProxy$c0$a;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$c0$a;->a()Lcom/yy/im/cim/service/f;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/im/cim/service/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/im/cim/CIMProxy$m;

    const-class v0, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/e;->d(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/MQService;

    invoke-direct {p1, v0}, Lcom/yy/im/cim/CIMProxy$m;-><init>(Lkmm/com/hummer/im/service/MQService;)V

    goto :goto_1

    :cond_2
    const-class v0, Lcom/yy/im/cim/service/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/im/cim/CIMProxy$c;

    const-class v0, Lkmm/com/hummer/im/service/b;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/e;->d(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/b;

    invoke-direct {p1, v0}, Lcom/yy/im/cim/CIMProxy$c;-><init>(Lkmm/com/hummer/im/service/b;)V

    goto :goto_1

    :cond_3
    const-class v0, Lcom/yy/im/cim/service/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/im/cim/CIMProxy$w;

    const-class v0, Lkmm/com/hummer/im/service/c;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/e;->d(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/c;

    invoke-direct {p1, v0}, Lcom/yy/im/cim/CIMProxy$w;-><init>(Lkmm/com/hummer/im/service/c;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KMMApiService"

    const-string v1, "getService fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public a(JLjava/lang/String;Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/im/cim/CIMProxy$e;",
            ")V"
        }
    .end annotation

    const-string v0, "region"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p5}, Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move-object v5, p5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, Lkmm/com/hummer/im/e;->i(JLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;ILjava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkmm/com/hummer/im/e;->b(Lkmm/com/hummer/im/a;)V

    return-void
.end method

.method public c(Lcom/yy/im/cim/CIMProxy$f0;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->n(Lcom/yy/im/cim/CIMProxy$f0;)Lkmm/com/hummer/im/g;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/e;->a(Lkmm/com/hummer/im/g;)V

    iget-object v1, p0, Lcom/yy/im/cim/impl/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/content/Context;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lkmm/com/hummer/im/e;->g(Landroid/content/Context;JLkmm/com/hummer/im/model/auth/a;)V

    return-void
.end method

.method public e()Lcom/yy/im/cim/CIMProxy$g0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/e;->c()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/cim/impl/a;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/im/cim/impl/a;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/CIMProxy$g0;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v2, v0}, Lcom/yy/im/cim/b;->l(Lkmm/com/hummer/im/model/id/e;)Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/cim/impl/a;->c:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public f(Lcom/yy/im/cim/CIMProxy$f0;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/impl/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/g;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkmm/com/hummer/im/e;->k(Lkmm/com/hummer/im/g;)V

    return-void
.end method

.method public g(Lcom/yy/im/cim/service/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/cim/impl/a;->a:Lcom/yy/im/cim/service/b;

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->u(Lcom/yy/im/cim/service/b;)Lkmm/com/hummer/im/service/a;

    move-result-object p1

    invoke-static {p1}, Lkmm/com/hummer/im/e;->j(Lkmm/com/hummer/im/service/a;)V

    return-void
.end method

.method public getState()Lcom/yy/im/cim/CIMProxy$State;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-static {}, Lkmm/com/hummer/im/e;->e()Lkmm/com/hummer/im/State;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/b;->j(Lkmm/com/hummer/im/State;)Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/e;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
