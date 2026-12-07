.class public Lcom/yy/abtest/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/abtest/core/a$c;,
        Lcom/yy/abtest/core/a$b;
    }
.end annotation


# static fields
.field private static w:Ljava/lang/String; = ""

.field private static final x:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Lcom/yy/abtest/b;

.field private f:Lcom/yy/abtest/b;

.field private g:Lcom/yy/hiidostatis/defs/d;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/abtest/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/abtest/core/a$b;

.field private j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/abtest/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/abtest/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile m:Z

.field private volatile n:Z

.field private o:Lcom/yy/abtest/g;

.field private p:Lcom/yy/abtest/http/c;

.field private q:Z

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yy/abtest/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/abtest/core/a;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yy/abtest/core/a;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/abtest/core/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    new-instance v0, Lcom/yy/abtest/core/a$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/abtest/core/a$b;-><init>(Lcom/yy/abtest/core/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->i:Lcom/yy/abtest/core/a$b;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->j:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->l:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/abtest/core/a;->m:Z

    iput-boolean v0, p0, Lcom/yy/abtest/core/a;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/abtest/core/a;->o:Lcom/yy/abtest/g;

    iput-object v1, p0, Lcom/yy/abtest/core/a;->p:Lcom/yy/abtest/http/c;

    iput-boolean v0, p0, Lcom/yy/abtest/core/a;->q:Z

    iput v0, p0, Lcom/yy/abtest/core/a;->r:I

    iput-boolean v0, p0, Lcom/yy/abtest/core/a;->s:Z

    iput-boolean v0, p0, Lcom/yy/abtest/core/a;->t:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->v:Ljava/util/Map;

    return-void
.end method

.method static synthetic f(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/abtest/core/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->l:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/abtest/core/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->k:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/abtest/core/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/abtest/core/a;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/abtest/core/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->v:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/abtest/core/a;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->j:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/core/a$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/core/a;->i:Lcom/yy/abtest/core/a$b;

    return-object p0
.end method

.method private n(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/abtest/core/a;->b:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/abtest/core/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getAppVersion error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yy/abtest/core/a;->b:Ljava/lang/String;

    return-object p1
.end method

.method private r()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYABTestClient, getOsVersion error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    const-string v0, "unknown"

    :goto_0
    return-object v0
.end method

.method private s()Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "%s %s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYABTestClient, getPhoneModelInfo error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    const-string v0, "unknown"

    :goto_0
    return-object v0
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, reportToHiido, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/abtest/core/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    iget-wide v1, p0, Lcom/yy/abtest/core/a;->c:J

    const-string v3, "uid"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v1, "exptkey"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "exptValue"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/abtest/core/a;->g:Lcom/yy/hiidostatis/defs/d;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/StatisContent;->j()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "yyabtestactivateact"

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/yy/hiidostatis/defs/d;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, setAreaCode, areaCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    const-string v1, "areaCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public B(Lcom/yy/abtest/http/c;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, setHttpClient:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/abtest/core/a;->p:Lcom/yy/abtest/http/c;

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "ABTEST_LAYER_CONFIG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "ABTEST_CONFIG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/yy/abtest/core/a;->m:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/yy/abtest/core/a;->n:Z

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lcom/yy/abtest/core/a$c;

    invoke-direct {v1, p0, p2, p1, p0}, Lcom/yy/abtest/core/a$c;-><init>(Lcom/yy/abtest/core/a;ILjava/lang/String;Lcom/yy/abtest/core/a;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/abtest/core/a;->i:Lcom/yy/abtest/core/a$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public D(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, setUid, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/abtest/core/a;->c:J

    iget-object v0, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "userId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, coustomUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    sput-object p1, Lcom/yy/abtest/core/a;->w:Ljava/lang/String;

    return-void
.end method

.method public F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/abtest/core/a;->q:Z

    return-void
.end method

.method public G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/abtest/core/a;->s:Z

    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/abtest/core/a;->t:Z

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, reportLayerEvent, layerid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    if-nez v0, :cond_0

    const-string p1, "YYABTestClient, reportLayerEvent, not init!!!"

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/abtest/config/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    invoke-interface {v0, p1}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, reportToHiido, uid="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/abtest/core/a;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",key="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/abtest/config/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",value="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/abtest/config/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/yy/abtest/config/a;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/yy/abtest/config/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    iget-wide v1, p0, Lcom/yy/abtest/core/a;->c:J

    const-string v3, "uid"

    invoke-virtual {p1, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/abtest/config/a;->a:Ljava/lang/String;

    const-string v2, "exptkey"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/abtest/config/a;->b:Ljava/lang/String;

    const-string v1, "exptValue"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/abtest/core/a;->g:Lcom/yy/hiidostatis/defs/d;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->j()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "yyabtestactivateact"

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/yy/hiidostatis/defs/d;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, reportToHiidoError, no this layerid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->e(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, init, appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdkversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "2.0.58"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/abtest/core/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/abtest/configmanager/b;

    invoke-direct {v0, p0}, Lcom/yy/abtest/configmanager/b;-><init>(Lcom/yy/abtest/core/a;)V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/abtest/configmanager/c;

    invoke-direct {v0, p0}, Lcom/yy/abtest/configmanager/c;-><init>(Lcom/yy/abtest/core/a;)V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    :cond_1
    new-instance v0, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/h;-><init>()V

    const-string v2, "3ed8578c54580f00a9e471db7e2381f0"

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->f(Ljava/lang/String;)V

    const-string v2, "yytestsdk"

    invoke-virtual {v0, v2}, Lcom/yy/hiidostatis/defs/a;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiidostatis/defs/a;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->e()Lcom/yy/hiidostatis/defs/d;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/abtest/core/a;->g:Lcom/yy/hiidostatis/defs/d;

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiidostatis/defs/d;->n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/abtest/core/a;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYABTestClient, init, devieid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/abtest/core/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    const-string v0, "appid"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/yy/abtest/core/a;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "appVersion"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    iget-object p3, p0, Lcom/yy/abtest/core/a;->d:Ljava/lang/String;

    const-string v0, "deviceId"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    const-string p3, "platform"

    const-string v0, "android"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/abtest/core/a;->r()Ljava/lang/String;

    move-result-object p3

    const-string v0, "systemVersion"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/abtest/core/a;->s()Ljava/lang/String;

    move-result-object p3

    const-string v0, "phoneType"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    const-string p3, "sdkVersion"

    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    const-string p3, "yv"

    const-string v0, "0"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object p3, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "*"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "resolution"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/abtest/core/a;->r:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    invoke-interface {p1}, Lcom/yy/abtest/b;->init()V

    iget-object p1, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    invoke-interface {p1}, Lcom/yy/abtest/b;->init()V

    iget-object p1, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    invoke-interface {p1}, Lcom/yy/abtest/b;->b()V

    :cond_4
    iget-object p1, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    invoke-interface {p1}, Lcom/yy/abtest/b;->init()V

    iget-object p1, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    :goto_0
    invoke-interface {p1}, Lcom/yy/abtest/b;->b()V

    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getLayerConfig, layerid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/abtest/config/a;

    iget-object p1, p1, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    invoke-interface {v0, p1}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getLayerConfig, uid="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/abtest/core/a;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",key="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/abtest/config/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",value="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getLayerConfig fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->e(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public config()Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/a;->o:Lcom/yy/abtest/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/abtest/core/b;

    invoke-direct {v0, p0}, Lcom/yy/abtest/core/b;-><init>(Lcom/yy/abtest/core/a;)V

    iput-object v0, p0, Lcom/yy/abtest/core/a;->o:Lcom/yy/abtest/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->o:Lcom/yy/abtest/g;

    return-object v0
.end method

.method public d(Ljava/lang/String;Lcom/yy/abtest/c;J)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getLayerConfig, experimentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    if-nez v0, :cond_0

    const-string p1, "YYABTestClient,mLayerConfigManager not init!!!"

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "YYABTestClient, getLayerConfig callback is null"

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/yy/abtest/core/a;->h:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/abtest/config/a;

    iget-object p1, p1, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/yy/abtest/c;->a(Lorg/json/JSONObject;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    invoke-interface {v0, p1}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    sget-object p3, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/yy/abtest/c;->a(Lorg/json/JSONObject;I)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/yy/abtest/core/a;->n:Z

    if-eqz v0, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object p3, Lcom/yy/abtest/StateCode;->STATE2_INIT:Lcom/yy/abtest/StateCode;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/abtest/core/a;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/abtest/core/a;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/abtest/core/a;->l:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_7

    new-instance v0, Lcom/yy/abtest/core/a$a;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/abtest/core/a$a;-><init>(Lcom/yy/abtest/core/a;Ljava/lang/String;Lcom/yy/abtest/c;J)V

    iget-object p1, p0, Lcom/yy/abtest/core/a;->j:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/abtest/core/a;->i:Lcom/yy/abtest/core/a$b;

    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/abtest/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[addConfigChangedListener] layerId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/yy/abtest/core/a;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/abtest/core/a;->v:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/abtest/core/a;->v:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/abtest/core/a;->v:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    invoke-interface {v0, p1}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    sget-object v0, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/yy/abtest/a;->a(Lorg/json/JSONObject;I)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/yy/abtest/core/a;->n:Z

    if-eqz p1, :cond_4

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/yy/abtest/StateCode;->STATE2_INIT:Lcom/yy/abtest/StateCode;

    goto :goto_1

    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/yy/abtest/StateCode;->STATE6_UNINIT:Lcom/yy/abtest/StateCode;

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[addConfigChangedListener] layerId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", callback = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public o()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public p()V
    .locals 2

    iget v0, p0, Lcom/yy/abtest/core/a;->r:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/abtest/core/a;->e:Lcom/yy/abtest/b;

    invoke-interface {v0}, Lcom/yy/abtest/b;->b()V

    :cond_2
    iget-object v0, p0, Lcom/yy/abtest/core/a;->f:Lcom/yy/abtest/b;

    :goto_0
    invoke-interface {v0}, Lcom/yy/abtest/b;->b()V

    :goto_1
    return-void
.end method

.method public q()Lcom/yy/abtest/http/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/abtest/core/a;->p:Lcom/yy/abtest/http/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/abtest/http/dns/a;->c()Lcom/yy/abtest/http/dns/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/abtest/core/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/abtest/http/dns/a;->b(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/yy/abtest/http/a;->b()Lcom/yy/abtest/http/a;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/abtest/core/a;->u:Ljava/util/Map;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/abtest/core/a;->w:Ljava/lang/String;

    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/abtest/core/a;->q:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/abtest/core/a;->s:Z

    return v0
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/abtest/core/a;->r:I

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/core/a;->b:Ljava/lang/String;

    return-void
.end method
