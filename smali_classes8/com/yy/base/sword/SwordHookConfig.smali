.class public final Lcom/yy/base/sword/SwordHookConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/sword/SwordHookConfig$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/base/sword/SwordHookConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/text/SimpleDateFormat;

.field private static final e:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/base/sword/i;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:I

.field private static i:I

.field private static j:J

.field private static k:J


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/sword/SwordHookConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/sword/SwordHookConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/sword/SwordHookConfig;->c:Lcom/yy/base/sword/SwordHookConfig$a;

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    sput-object v0, Lcom/yy/base/sword/SwordHookConfig;->d:Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig$Companion$cacheLog$2;->INSTANCE:Lcom/yy/base/sword/SwordHookConfig$Companion$cacheLog$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/sword/SwordHookConfig;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig$Companion$cacheThreadExecutedLog$2;->INSTANCE:Lcom/yy/base/sword/SwordHookConfig$Companion$cacheThreadExecutedLog$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/sword/SwordHookConfig;->f:Lkotlin/j;

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig$Companion$cacheThreadPoolProxyInfo$2;->INSTANCE:Lcom/yy/base/sword/SwordHookConfig$Companion$cacheThreadPoolProxyInfo$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/sword/SwordHookConfig;->g:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "SwordHelper"

    iput-object v1, v0, Lcom/yy/base/sword/SwordHookConfig;->a:Ljava/lang/String;

    sget-object v1, Lcom/yy/base/sword/SwordHookConfig$mHookClassList$2;->INSTANCE:Lcom/yy/base/sword/SwordHookConfig$mHookClassList$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/sword/SwordHookConfig;->b:Lkotlin/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/yy/base/sword/SwordHookConfig;->j:J

    new-instance v7, Lcom/yy/base/sword/SwordHookConfig$c;

    const-string v5, "start"

    invoke-direct {v7, v0, v5}, Lcom/yy/base/sword/SwordHookConfig$c;-><init>(Lcom/yy/base/sword/SwordHookConfig;Ljava/lang/String;)V

    new-instance v1, Lcom/duowan/sword/plugin/e;

    const-class v4, Ljava/lang/Thread;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/duowan/sword/plugin/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;Lcom/duowan/sword/plugin/i;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/base/sword/SwordHookConfig$b;

    const-string v15, "execute"

    invoke-direct {v2, v0, v15}, Lcom/yy/base/sword/SwordHookConfig$b;-><init>(Lcom/yy/base/sword/SwordHookConfig;Ljava/lang/String;)V

    const-class v14, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    const-class v6, Ljava/lang/Runnable;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x70

    const/16 v22, 0x0

    new-instance v13, Lcom/duowan/sword/plugin/e;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v22}, Lcom/duowan/sword/plugin/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;Lcom/duowan/sword/plugin/i;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "App Launcher, register thread hook"

    invoke-direct {v0, v2}, Lcom/yy/base/sword/SwordHookConfig;->j(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/base/sword/SwordHookConfig;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-direct/range {p0 .. p0}, Lcom/yy/base/sword/SwordHookConfig;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/duowan/sword/Sword;->registerHookClass(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/base/sword/SwordHookConfig;->i:I

    return v0
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig;->e:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/yy/base/sword/SwordHookConfig;->h:I

    return v0
.end method

.method public static final synthetic d()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig;->f:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Lcom/yy/base/sword/SwordHookConfig;->k:J

    return-wide v0
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, Lcom/yy/base/sword/SwordHookConfig;->j:J

    return-wide v0
.end method

.method public static final synthetic g()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig;->d:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final synthetic h(J)V
    .locals 0

    sput-wide p0, Lcom/yy/base/sword/SwordHookConfig;->k:J

    return-void
.end method

.method private final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/e<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/sword/SwordHookConfig;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/sword/SwordHookConfig;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig;->c:Lcom/yy/base/sword/SwordHookConfig$a;

    invoke-virtual {v0, p1}, Lcom/yy/base/sword/SwordHookConfig$a;->b(Ljava/lang/String;)V

    return-void
.end method
