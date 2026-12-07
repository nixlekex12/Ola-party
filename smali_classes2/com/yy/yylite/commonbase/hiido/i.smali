.class public final Lcom/yy/yylite/commonbase/hiido/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/commonbase/hiido/i$n;,
        Lcom/yy/yylite/commonbase/hiido/i$m;,
        Lcom/yy/yylite/commonbase/hiido/i$l;
    }
.end annotation


# static fields
.field public static a:I

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/yylite/commonbase/hiido/i$l;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/yy/base/taskexecutor/j;

.field private static g:Lorg/json/JSONObject;

.field private static volatile h:Ljava/lang/String;

.field private static volatile i:Ljava/lang/String;

.field private static j:J

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Lcom/yy/yylite/commonbase/hiido/i$m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static m:Lcom/yy/yylite/commonbase/hiido/i$n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static volatile n:Lcom/yy/yylite/commonbase/hiido/m;

.field private static final o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoConfig()Lcom/yy/yylite/hiido/bridge/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/bridge/a;->e()I

    move-result v0

    sput v0, Lcom/yy/yylite/commonbase/hiido/i;->a:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->e:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;->b()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->f:Lcom/yy/base/taskexecutor/j;

    const-string v0, ""

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->h:Ljava/lang/String;

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->k:Ljava/util/Map;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$c;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/i$c;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->n:Lcom/yy/yylite/commonbase/hiido/m;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$d;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/i$d;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/app/Activity;I)V
    .locals 3

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$k;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/yy/yylite/commonbase/hiido/i$k;-><init>(JILandroid/app/Activity;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method public static B(JLandroid/app/Activity;)V
    .locals 7

    new-instance v6, Lcom/yy/yylite/commonbase/hiido/i$j;

    const-wide/16 v1, 0x0

    move-object v0, v6

    move-wide v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/i$j;-><init>(JJLandroid/app/Activity;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v6, p0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/i;->h:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "HiidoStatis"

    const-string v2, "onWindowShown windowName: %s, mCurrentWindowName: %s, mLastWindowName: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/yylite/commonbase/hiido/i;->j:J

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/i;->h:Ljava/lang/String;

    sput-object p0, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    return-void
.end method

.method public static D(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause report: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HiidoStatis"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->o:Ljava/lang/Runnable;

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/yylite/commonbase/hiido/i;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static declared-synchronized F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    sput-object v1, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    :cond_1
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->N()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "HiidoStatis"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs G([Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->H([Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static varargs declared-synchronized H([Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    if-eqz p0, :cond_4

    :try_start_0
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, p0, v2

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v3, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static I(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->isHadInit()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    const v0, 0xea60

    :cond_2
    new-instance v9, Lcom/yy/yylite/commonbase/hiido/i$g;

    int-to-long v2, v0

    move-object v1, v9

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/yylite/commonbase/hiido/i$g;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v9, p0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method public static K(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->isHadInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v9, Lcom/yy/yylite/commonbase/hiido/i$h;

    int-to-long v2, v0

    move-object v1, v9

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/yylite/commonbase/hiido/i$h;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v9, p0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method public static M(Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "HiidoStatis"

    const-string v4, " reportContent %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$i;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, p0}, Lcom/yy/yylite/commonbase/hiido/i$i;-><init>(JLcom/yy/hiidostatis/api/StatisContent;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0, v1}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method private static N()V
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    sget-boolean v2, Lcom/yy/base/g;->o:Z

    if-nez v2, :cond_0

    const-wide/16 v0, 0x1388

    :cond_0
    new-instance v2, Lcom/yy/yylite/commonbase/hiido/i$e;

    invoke-direct {v2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/i$e;-><init>(J)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    :cond_1
    return-void
.end method

.method public static O(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "HiidoStatis"

    const-string v1, "reportEvent event is null"

    invoke-static {v0, v1, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->f()J

    move-result-wide v0

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_1
    sget-boolean v2, Lcom/yy/base/g;->o:Z

    if-nez v2, :cond_2

    const-wide/16 v0, 0x1388

    :cond_2
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->b(J)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->t(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static P(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "HiidoStatis"

    const-string v1, "reportEventNow event is null"

    invoke-static {v0, v1, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->t(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static Q(ILjava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/i;->R(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static R(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->INSTANCE:Lcom/yy/yylite/hiido/HiidoStatisticHelper;

    invoke-virtual {v0}, Lcom/yy/yylite/hiido/HiidoStatisticHelper;->isHadInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v10, Lcom/yy/yylite/commonbase/hiido/i$f;

    int-to-long v2, v0

    move-object v1, v10

    move v4, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/yy/yylite/commonbase/hiido/i$f;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v10, v0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method public static S(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/i;->T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static T(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xc397

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/i;->R(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static U(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v5, p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p1

    const/4 v1, 0x1

    const-string v3, "HiidoStatis"

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v2

    const-string v4, "metric %s"

    invoke-static {v3, v4, p1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v5, p1, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object p4, p1, v1

    const/4 v1, 0x3

    aput-object p5, p1, v1

    const-string v1, "reportReturnCodeInner uri:%s,consume:%s,code:%s,extra:%s"

    invoke-static {v3, v1, p1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez p5, :cond_3

    sget-object p5, Lcom/yy/yylite/commonbase/hiido/i;->k:Ljava/util/Map;

    :cond_3
    const-string p1, "uid"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    invoke-virtual {p5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v1, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v9, p5

    :goto_1
    sget-object p1, Lcom/yy/yylite/commonbase/hiido/i;->n:Lcom/yy/yylite/commonbase/hiido/m;

    invoke-interface {p1, v5, v9}, Lcom/yy/yylite/commonbase/hiido/m;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v3

    move v4, p0

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiidostatis/api/HiidoSDK;->y(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static V(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 3

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/yy/yylite/commonbase/hiido/i$b;-><init>(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method private static W(Lcom/yy/yylite/commonbase/hiido/a;)Z
    .locals 11
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "noCheckFirebase"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->u(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->v(Lcom/yy/yylite/commonbase/hiido/a;)Z

    move-result v0

    const-string v1, "HiidoStatis"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "event_id can not be empty!"

    invoke-static {v1, v0, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event_id can not be empty:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    :goto_1
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->j()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->g()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    if-lez v10, :cond_5

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->g()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    aput-object v3, v4, v5

    const/4 v3, 0x3

    aput-object v0, v4, v3

    const-string v0, "sendEventToHiido eventId:%s,label:%s,value:%s params:%s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->m(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "region"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "prodid"

    const-string v3, "friend"

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object v1

    const-string v3, "eventid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "function_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    const-string v1, "type"

    const-string v3, "judge"

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "value"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v1

    const-string v3, "event_xxx_cur_user"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "uid"

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_9

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v5

    :cond_9
    invoke-virtual {v0, v4, v5, v6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :goto_3
    sget v1, Lcom/yy/base/g;->e:I

    const-string v3, "phone_type"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->y(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "moreinfo"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "act"

    const-string v1, "mbsdkprotocol"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->n:Lcom/yy/yylite/commonbase/hiido/m;

    invoke-interface {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/m;->b(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_a
    return v2

    :cond_b
    :goto_4
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "sendEventToHiido fail, eventId: %s intercept"

    invoke-static {v1, p0, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static declared-synchronized X(Lcom/yy/yylite/commonbase/hiido/i$n;)V
    .locals 1
    .param p0    # Lcom/yy/yylite/commonbase/hiido/i$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/yylite/commonbase/hiido/i;->m:Lcom/yy/yylite/commonbase/hiido/i$n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized Y(Lcom/yy/yylite/commonbase/hiido/i$m;)V
    .locals 1
    .param p0    # Lcom/yy/yylite/commonbase/hiido/i$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/yylite/commonbase/hiido/i;->l:Lcom/yy/yylite/commonbase/hiido/i$m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static Z(Lcom/yy/yylite/commonbase/hiido/m;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/yylite/commonbase/hiido/i;->n:Lcom/yy/yylite/commonbase/hiido/m;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->x()V

    return-void
.end method

.method static bridge synthetic b()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->g:Lorg/json/JSONObject;

    return-object v0
.end method

.method static bridge synthetic c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic d()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic f()Lcom/yy/yylite/commonbase/hiido/m;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->n:Lcom/yy/yylite/commonbase/hiido/m;

    return-object v0
.end method

.method static bridge synthetic g(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->m(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static bridge synthetic h(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->o(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static bridge synthetic i(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic j()V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->s()V

    return-void
.end method

.method static bridge synthetic k(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/yylite/commonbase/hiido/i;->U(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/yy/yylite/commonbase/hiido/a;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->W(Lcom/yy/yylite/commonbase/hiido/a;)Z

    move-result p0

    return p0
.end method

.method private static m(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 4
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "event_time"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-wide v2, Lcom/yy/yylite/commonbase/hiido/i;->j:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "referer"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "page"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    return-void
.end method

.method private static n(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 6
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "create_pass"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-wide v2, Lcom/yy/base/g;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/base/g;->k:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method

.method private static o(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 7
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "event_xxx_cur_user"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    :cond_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_2
    return-void
.end method

.method private static p(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->f:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static q(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->f:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/i$l;->b()V

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/i;->f:Lcom/yy/base/taskexecutor/j;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/i$l;->a()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/yy/yylite/commonbase/hiido/i;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static s()V
    .locals 9

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/i;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "HiidoStatis"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handle cache task: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/yylite/commonbase/hiido/i$l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/i$l;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/i$l;->b()V

    if-gtz v3, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/yylite/commonbase/hiido/i$l;->a()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/yy/yylite/commonbase/hiido/i;->q(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_1
    const-string v1, "HiidoStatis"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle cache task remain: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/yylite/commonbase/hiido/i;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static t(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 5
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->n(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "HiidoStatis"

    const-string v4, " reportEvent %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/yylite/commonbase/hiido/i$a;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->f()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, p0}, Lcom/yy/yylite/commonbase/hiido/i$a;-><init>(JLcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/yylite/commonbase/hiido/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/yylite/commonbase/hiido/i;->r(Lcom/yy/yylite/commonbase/hiido/i$l;Z)V

    return-void
.end method

.method private static declared-synchronized u(Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 2
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->m:Lcom/yy/yylite/commonbase/hiido/i$n;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/yylite/commonbase/hiido/i$n;->a(Lcom/yy/yylite/commonbase/hiido/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized v(Lcom/yy/yylite/commonbase/hiido/a;)Z
    .locals 2
    .param p0    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/yylite/commonbase/hiido/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->l:Lcom/yy/yylite/commonbase/hiido/i$m;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/yylite/commonbase/hiido/i$m;->a(Lcom/yy/yylite/commonbase/hiido/a;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static w()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    return v0
.end method

.method private static synthetic x()V
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->g()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->s()V

    return-void
.end method

.method private static y(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "HiidoStatis"

    invoke-static {v1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HiidoStatis"

    const-string v3, "onInit"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/h;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/h;-><init>()V

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->p(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
