.class public Lcom/thunder/livesdk/video/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/d$b;
    }
.end annotation


# static fields
.field private static f:Landroid/content/ContentResolver;

.field private static g:I

.field private static h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/thunder/livesdk/video/d$b;

.field private c:Landroid/content/IntentFilter;

.field private d:Z

.field private e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/d;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/d;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/d;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/thunder/livesdk/video/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sput-object p1, Lcom/thunder/livesdk/video/d;->f:Landroid/content/ContentResolver;

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    sput p0, Lcom/thunder/livesdk/video/d;->g:I

    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getAppCpuSupportMode()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/video/a;->h()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/thunder/livesdk/video/a;->c(I)I

    move-result v1

    :cond_0
    sget-object v0, Lcom/thunder/livesdk/video/d;->i:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "s7"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/thunder/livesdk/video/d;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/thunder/livesdk/video/d;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getAppCpuSupportMode()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/video/a;->h()I

    move-result v1

    invoke-static {}, Lcom/thunder/livesdk/video/a;->h()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Lcom/thunder/livesdk/video/a;->c(I)I

    move-result v1

    :cond_0
    sget-object v0, Lcom/thunder/livesdk/video/d;->h:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "s7"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/thunder/livesdk/video/d;->h:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/thunder/livesdk/video/d;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/thunder/livesdk/video/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/thunder/livesdk/video/d$b;-><init>(Lcom/thunder/livesdk/video/d;Lcom/thunder/livesdk/video/d$a;)V

    iput-object v1, p0, Lcom/thunder/livesdk/video/d;->b:Lcom/thunder/livesdk/video/d$b;

    iget-object v1, p0, Lcom/thunder/livesdk/video/d;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/thunder/livesdk/video/d;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/thunder/livesdk/video/d;->b:Lcom/thunder/livesdk/video/d$b;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/d;->d:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/d;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/thunder/livesdk/video/d;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/thunder/livesdk/video/d;->b:Lcom/thunder/livesdk/video/d$b;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/thunder/livesdk/video/d;->d:Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/video/d;->b:Lcom/thunder/livesdk/video/d$b;

    sput-object v0, Lcom/thunder/livesdk/video/d;->f:Landroid/content/ContentResolver;

    iput-object v0, p0, Lcom/thunder/livesdk/video/d;->c:Landroid/content/IntentFilter;

    return-void
.end method
