.class public final Lcom/yy/im/cim/CIMProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$a;,
        Lcom/yy/im/cim/CIMProxy$b;,
        Lcom/yy/im/cim/CIMProxy$ChannelState;,
        Lcom/yy/im/cim/CIMProxy$c;,
        Lcom/yy/im/cim/CIMProxy$d;,
        Lcom/yy/im/cim/CIMProxy$e;,
        Lcom/yy/im/cim/CIMProxy$f;,
        Lcom/yy/im/cim/CIMProxy$g;,
        Lcom/yy/im/cim/CIMProxy$h;,
        Lcom/yy/im/cim/CIMProxy$i;,
        Lcom/yy/im/cim/CIMProxy$FetchStrategy;,
        Lcom/yy/im/cim/CIMProxy$j;,
        Lcom/yy/im/cim/CIMProxy$k;,
        Lcom/yy/im/cim/CIMProxy$l;,
        Lcom/yy/im/cim/CIMProxy$m;,
        Lcom/yy/im/cim/CIMProxy$n;,
        Lcom/yy/im/cim/CIMProxy$o;,
        Lcom/yy/im/cim/CIMProxy$MessageReference;,
        Lcom/yy/im/cim/CIMProxy$p;,
        Lcom/yy/im/cim/CIMProxy$q;,
        Lcom/yy/im/cim/CIMProxy$r;,
        Lcom/yy/im/cim/CIMProxy$s;,
        Lcom/yy/im/cim/CIMProxy$t;,
        Lcom/yy/im/cim/CIMProxy$u;,
        Lcom/yy/im/cim/CIMProxy$v;,
        Lcom/yy/im/cim/CIMProxy$w;,
        Lcom/yy/im/cim/CIMProxy$RevokeType;,
        Lcom/yy/im/cim/CIMProxy$x;,
        Lcom/yy/im/cim/CIMProxy$y;,
        Lcom/yy/im/cim/CIMProxy$z;,
        Lcom/yy/im/cim/CIMProxy$a0;,
        Lcom/yy/im/cim/CIMProxy$b0;,
        Lcom/yy/im/cim/CIMProxy$c0;,
        Lcom/yy/im/cim/CIMProxy$d0;,
        Lcom/yy/im/cim/CIMProxy$State;,
        Lcom/yy/im/cim/CIMProxy$e0;,
        Lcom/yy/im/cim/CIMProxy$f0;,
        Lcom/yy/im/cim/CIMProxy$g0;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/im/cim/CIMProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/im/cim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/cim/CIMProxy;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy;-><init>()V

    sput-object v0, Lcom/yy/im/cim/CIMProxy;->a:Lcom/yy/im/cim/CIMProxy;

    new-instance v0, Lcom/yy/im/cim/impl/a;

    invoke-direct {v0}, Lcom/yy/im/cim/impl/a;-><init>()V

    sput-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(Lcom/yy/im/cim/CIMProxy$f0;)V
    .locals 2
    .param p0    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/im/cim/CIMProxy;

    monitor-enter v0

    :try_start_0
    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v1, p0}, Lcom/yy/im/cim/a;->c(Lcom/yy/im/cim/CIMProxy$f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 2
    .param p0    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0, p0}, Lcom/yy/im/cim/a;->b(Lcom/yy/im/cim/CIMProxy$e;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CIMProxy"

    const-string v1, "close"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final c()Lcom/yy/im/cim/CIMProxy$g0;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0}, Lcom/yy/im/cim/a;->e()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;
    .locals 1
    .param p0    # Ljava/lang/Class;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serviceClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0, p0}, Lcom/yy/im/cim/a;->U(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lcom/yy/im/cim/CIMProxy$State;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0}, Lcom/yy/im/cim/a;->getState()Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0}, Lcom/yy/im/cim/a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Landroid/content/Context;J)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/im/cim/a;->d(Landroid/content/Context;J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init: appId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CIMProxy"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(JLjava/lang/String;Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/cim/CIMProxy$e;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "region"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/im/cim/a;->a(JLjava/lang/String;Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "open: uid = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CIMProxy"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized i(Lcom/yy/im/cim/service/b;)V
    .locals 3
    .param p0    # Lcom/yy/im/cim/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/im/cim/CIMProxy;

    monitor-enter v0

    :try_start_0
    const-string v1, "channel"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v1, p0}, Lcom/yy/im/cim/a;->g(Lcom/yy/im/cim/service/b;)V

    const-string p0, "CIMProxy"

    const-string v1, "registerChannel"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized j(Lcom/yy/im/cim/CIMProxy$f0;)V
    .locals 2
    .param p0    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/im/cim/CIMProxy;

    monitor-enter v0

    :try_start_0
    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/im/cim/CIMProxy;->b:Lcom/yy/im/cim/a;

    invoke-interface {v1, p0}, Lcom/yy/im/cim/a;->f(Lcom/yy/im/cim/CIMProxy$f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
