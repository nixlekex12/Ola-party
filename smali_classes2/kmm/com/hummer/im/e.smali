.class public final Lkmm/com/hummer/im/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/e;

    invoke-direct {v0}, Lkmm/com/hummer/im/e;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/e;->a:Lkmm/com/hummer/im/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkmm/com/hummer/im/g;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0, p0}, Lkmm/com/hummer/im/d;->o(Lkmm/com/hummer/im/g;)V

    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/a;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0, p0}, Lkmm/com/hummer/im/d;->q(Lkmm/com/hummer/im/a;)V

    return-void
.end method

.method public static final c()Lkmm/com/hummer/im/model/id/e;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lkotlin/reflect/c;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlin/reflect/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Service:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/c<",
            "TService;>;)TService;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serviceClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkmm/com/hummer/im/_internals/shared/j;->j(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lkmm/com/hummer/im/State;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->w()Lkmm/com/hummer/im/State;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "2.11.2"

    return-object v0
.end method

.method public static final g(Landroid/content/Context;JLkmm/com/hummer/im/model/auth/a;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/model/auth/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p3, "appContext"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lkmm/com/hummer/im/_internals/a;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sput-object p0, Lkmm/com/hummer/im/_internals/a;->c:Ljava/lang/Long;

    sget-object p0, Lkmm/com/hummer/im/e;->a:Lkmm/com/hummer/im/e;

    invoke-direct {p0}, Lkmm/com/hummer/im/e;->l()V

    sget-object p0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-static {}, Lkmm/com/hummer/im/e;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lkmm/com/hummer/im/d;->z(JLjava/lang/String;)V

    return-void
.end method

.method public static final h(JLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkmm/com/hummer/im/a;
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
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "token"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    const/4 v5, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-wide v2, p0

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v10}, Lkmm/com/hummer/im/d;->G(Lkmm/com/hummer/im/d;JLjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(JLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p4, ""

    :cond_0
    move-object v4, p4

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lkmm/com/hummer/im/e;->h(JLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;)V

    return-void
.end method

.method public static final j(Lkmm/com/hummer/im/service/a;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lkmm/com/hummer/im/service/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0, p0}, Lkmm/com/hummer/im/_internals/shared/j;->r(Lkotlin/reflect/c;Lkmm/com/hummer/im/_internals/shared/h;)V

    return-void
.end method

.method public static final k(Lkmm/com/hummer/im/g;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0, p0}, Lkmm/com/hummer/im/d;->J(Lkmm/com/hummer/im/g;)V

    return-void
.end method

.method private final l()V
    .locals 2

    invoke-static {}, Lkmm/com/hummer/im/_internals/log/HummerLog;->d()Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/log/a;

    const-string v1, "HMR"

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/log/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/log/HummerLog;->f(Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;)V

    :cond_0
    return-void
.end method
