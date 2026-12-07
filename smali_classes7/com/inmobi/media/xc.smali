.class public final Lcom/inmobi/media/xc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/xc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Z

.field public static f:J

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/inmobi/media/t6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final k:Lcom/inmobi/media/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/g1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/inmobi/media/g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/inmobi/media/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/g1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lcom/inmobi/media/g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v0, Lcom/inmobi/media/xc;

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/l;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v4, "sessionCnt"

    const-string v5, "getSessionCnt()I"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v3, v0, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v3

    aput-object v3, v2, v6

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v4, "userRetention"

    const-string v5, "getUserRetention()I"

    invoke-direct {v3, v0, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sput-object v2, Lcom/inmobi/media/xc;->b:[Lkotlin/reflect/l;

    new-instance v2, Lcom/inmobi/media/xc;

    invoke-direct {v2}, Lcom/inmobi/media/xc;-><init>()V

    sput-object v2, Lcom/inmobi/media/xc;->a:Lcom/inmobi/media/xc;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/xc;->c:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v7, v0, v6

    aput-object v7, v0, v4

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/xc;->g:Ljava/util/List;

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "signals"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/commons/core/configs/SignalsConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig;->getSessionConfig()Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/xc;->h:Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/xc;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    const-string v2, "session_pref_file"

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v3

    :goto_0
    sput-object v3, Lcom/inmobi/media/xc;->j:Lcom/inmobi/media/t6;

    new-instance v0, Lcom/inmobi/media/g1;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/inmobi/media/xc$a;->a:Lcom/inmobi/media/xc$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/g1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZZI)V

    sput-object v0, Lcom/inmobi/media/xc;->k:Lcom/inmobi/media/g1;

    sput-object v0, Lcom/inmobi/media/xc;->l:Lcom/inmobi/media/g1;

    new-instance v0, Lcom/inmobi/media/g1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/inmobi/media/xc$b;->a:Lcom/inmobi/media/xc$b;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/inmobi/media/g1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZZI)V

    sput-object v0, Lcom/inmobi/media/xc;->m:Lcom/inmobi/media/g1;

    sput-object v0, Lcom/inmobi/media/xc;->n:Lcom/inmobi/media/g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-wide v2, Lcom/inmobi/media/xc;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "st"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    sget-object v2, Lcom/inmobi/media/xc;->l:Lcom/inmobi/media/g1;

    sget-object v4, Lcom/inmobi/media/xc;->b:[Lkotlin/reflect/l;

    aget-object v5, v4, v1

    invoke-virtual {v2, p0, v5}, Lcom/inmobi/media/g1;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_1

    aget-object v4, v4, v1

    invoke-virtual {v2, p0, v4}, Lcom/inmobi/media/g1;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "cnt"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lcom/inmobi/media/xc;->n:Lcom/inmobi/media/g1;

    sget-object v5, Lcom/inmobi/media/xc;->b:[Lkotlin/reflect/l;

    aget-object v6, v5, v4

    invoke-virtual {v2, p0, v6}, Lcom/inmobi/media/g1;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_2

    aget-object v5, v5, v4

    invoke-virtual {v2, p0, v5}, Lcom/inmobi/media/g1;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "u-ret"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/inmobi/media/xc;->g:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v6, 0x3

    invoke-virtual {p0, v6}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_9

    const/4 v6, 0x1

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_8

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_b

    const-string v1, "dep"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    return-object v1
.end method

.method public final a(I)Z
    .locals 1

    sget-object v0, Lcom/inmobi/media/xc;->h:Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;->getSigControlList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
