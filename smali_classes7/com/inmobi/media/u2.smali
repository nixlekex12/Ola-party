.class public final Lcom/inmobi/media/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/u2$e;,
        Lcom/inmobi/media/u2$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/u2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/inmobi/commons/core/configs/Config;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/u2$e;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/inmobi/media/u2$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/inmobi/commons/core/configs/Config;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/inmobi/media/v2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/inmobi/media/u2$b;

    invoke-direct {v0}, Lcom/inmobi/media/u2$b;-><init>()V

    sput-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/inmobi/media/u2;->b:Ljava/util/Map;

    sget-object v0, Lcom/inmobi/media/u2$d;->a:Lcom/inmobi/media/u2$d;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/u2;->c:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/u2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/u2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/inmobi/media/u2;->f:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lcom/inmobi/media/u2$c;->a:Lcom/inmobi/media/u2$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/u2;->g:Lkotlin/j;

    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sget-object v2, Lcom/inmobi/media/u2$a;->a:Lcom/inmobi/media/u2$a;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/h8;->a([ILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/inmobi/media/mk;

    invoke-direct {v0}, Lcom/inmobi/media/mk;-><init>()V

    invoke-static {v0}, Lcom/inmobi/media/vc;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/u2$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v0}, Lcom/inmobi/media/u2$b;->c()V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigBootstrapHandler"

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/inmobi/media/u2;->g:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic d()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/inmobi/media/u2;->c:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/inmobi/media/u2;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    const-string v0, "u2"

    return-object v0
.end method

.method public static final g()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v0}, Lcom/inmobi/media/u2$b;->c()V

    return-void
.end method

.method public static final h()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v0}, Lcom/inmobi/media/u2$b;->d()V

    return-void
.end method
