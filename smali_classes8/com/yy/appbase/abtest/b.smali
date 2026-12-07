.class public Lcom/yy/appbase/abtest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/b$h;,
        Lcom/yy/appbase/abtest/b$i;,
        Lcom/yy/appbase/abtest/b$j;
    }
.end annotation


# static fields
.field private static volatile j:Z

.field private static volatile k:Z


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/b$i;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:Lcom/yy/base/taskexecutor/j;

.field private final h:Ljava/lang/Runnable;

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/yy/base/taskexecutor/u;->m(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/abtest/b;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/appbase/abtest/b$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/b$a;-><init>(Lcom/yy/appbase/abtest/b;)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/b;->h:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/b;->i:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/abtest/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b;->v()V

    return-void
.end method

.method static synthetic b(Lcom/yy/appbase/abtest/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/abtest/b;->a:I

    return p0
.end method

.method static synthetic c(Lcom/yy/appbase/abtest/b;Lcom/yy/appbase/abtest/b$i;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/abtest/b;->r(Lcom/yy/appbase/abtest/b$i;Lorg/json/JSONObject;I)V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/abtest/b;)I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/abtest/b;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/appbase/abtest/b;->a:I

    return v0
.end method

.method static synthetic e(Lcom/yy/appbase/abtest/b;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/b;->g:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b;->u()V

    return-void
.end method

.method static synthetic g(Lcom/yy/appbase/abtest/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/abtest/b;->f:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/appbase/abtest/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/abtest/b;->f:J

    return-wide p1
.end method

.method static synthetic i(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/abtest/b;->k:Z

    return p0
.end method

.method static synthetic j(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/abtest/b;->j:Z

    return p0
.end method

.method static synthetic k(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b;->w()V

    return-void
.end method

.method static synthetic l(Lcom/yy/appbase/abtest/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/abtest/b;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b;->p()V

    return-void
.end method

.method static synthetic n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/b;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/appbase/abtest/b;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b;->c:Ljava/util/HashMap;

    return-object p1
.end method

.method private p()V
    .locals 3

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/abtest/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v1}, Lcom/yy/appbase/abtest/b;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(Lcom/yy/appbase/abtest/b$i;Lorg/json/JSONObject;I)V
    .locals 6
    .param p1    # Lcom/yy/appbase/abtest/b$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    sget-boolean v1, Lcom/yy/appbase/abtest/b;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/yy/appbase/abtest/b$i;->a:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    aput-object v3, v0, v4

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v1, "ABTestManager"

    const-string v5, "getAbConfigFromSDK hadInitSDK: %b, configs.id: %s, json: %s, error: %d"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/yy/appbase/abtest/b$i;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p1, Lcom/yy/appbase/abtest/b$i;->c:Z

    return-void

    :cond_2
    iget-object v0, p1, Lcom/yy/appbase/abtest/b$i;->a:Lcom/yy/appbase/abtest/ABConfig;

    sget-object v5, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq p3, v5, :cond_3

    sget-object v5, Lcom/yy/abtest/StateCode;->STATE2_INIT:Lcom/yy/abtest/StateCode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne p3, v5, :cond_6

    :cond_3
    iput-boolean v4, p1, Lcom/yy/appbase/abtest/b$i;->b:Z

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getAbType()Lcom/yy/appbase/abtest/ABType;

    move-result-object p1

    sget-object p3, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {p2}, Lcom/yy/appbase/abtest/newab/a;->c(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/a;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/appbase/abtest/ABConfig;->setTest(Lcom/yy/appbase/abtest/i;)V

    goto :goto_3

    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getAbType()Lcom/yy/appbase/abtest/ABType;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "getAbConfigFromSDK unvalid abType: %s, testId: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static s()Lcom/yy/appbase/abtest/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/b$j;->a:Lcom/yy/appbase/abtest/b;

    return-object v0
.end method

.method private u()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-boolean v1, Lcom/yy/appbase/abtest/b;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-boolean v1, Lcom/yy/appbase/abtest/b;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ABTestManager"

    const-string v3, "initABTestSDK hadInitSDK: %b, isInitSDKing: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/yy/appbase/abtest/b;->k:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/abtest/b;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/abtest/b;->h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic v()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private w()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/abtest/b;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/abtest/b;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private z(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/h;->j()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGetAllConfig, config size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ABTestManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/abtest/b;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/appbase/abtest/b$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/appbase/abtest/b$c;-><init>(Lcom/yy/appbase/abtest/b;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive network type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ABTestManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/appbase/abtest/b;->b:Z

    if-eq p1, v1, :cond_1

    iput-boolean v1, p0, Lcom/yy/appbase/abtest/b;->b:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/abtest/b;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/appbase/abtest/b$d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/b$d;-><init>(Lcom/yy/appbase/abtest/b;)V

    const-wide/16 v1, 0x1f4

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V
    .locals 4

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/b;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/abtest/b$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/appbase/abtest/b$f;-><init>(Lcom/yy/appbase/abtest/b;Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/abtest/i;->b()Lcom/yy/abtest/d;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/abtest/b$g;

    invoke-direct {v1, p0, p2}, Lcom/yy/appbase/abtest/b$g;-><init>(Lcom/yy/appbase/abtest/b;Lcom/yy/appbase/abtest/l;)V

    const-wide/16 v2, 0x1388

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/abtest/d;->d(Ljava/lang/String;Lcom/yy/abtest/c;J)V

    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ABTestManager"

    const-string v2, "init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    new-instance v1, Lcom/yy/appbase/abtest/b$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/abtest/b$b;-><init>(Lcom/yy/appbase/abtest/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/h;->p(Lcom/yy/appbase/abtest/n;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/abtest/b;->b:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/abtest/a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/a;-><init>(Lcom/yy/appbase/abtest/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/e;->a:Lcom/yy/appbase/abtest/e;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/abtest/e;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-boolean v1, Lcom/yy/appbase/abtest/b;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ABTestManager"

    const-string v2, "setUid hadInitSDK: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/appbase/abtest/b;->j:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/abtest/b;->f:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/yy/appbase/abtest/b;->f:J

    new-instance v0, Lcom/yy/appbase/abtest/b$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/abtest/b$e;-><init>(Lcom/yy/appbase/abtest/b;J)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/b;->z(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
