.class public Lcom/yy/hiidostatis/inner/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/inner/c$d;,
        Lcom/yy/hiidostatis/inner/c$b;,
        Lcom/yy/hiidostatis/inner/c$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/Object;

.field private static e:Landroid/os/Handler;


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/c$c;

.field private b:Lcom/yy/hiidostatis/inner/c$b;

.field private c:Lcom/yy/hiidostatis/inner/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/c;->d:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yy/hiidostatis/inner/c;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiidostatis/inner/c$d;-><init>(Lcom/yy/hiidostatis/inner/c;Lcom/yy/hiidostatis/inner/c$a;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/c;->c:Lcom/yy/hiidostatis/inner/c$d;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/inner/c;)Lcom/yy/hiidostatis/inner/c$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/inner/c;->a:Lcom/yy/hiidostatis/inner/c$c;

    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 3

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c;->b:Lcom/yy/hiidostatis/inner/c$b;

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiidostatis/inner/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/c;->b:Lcom/yy/hiidostatis/inner/c$b;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiidostatis/inner/c$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/hiidostatis/inner/c$b;-><init>(Lcom/yy/hiidostatis/inner/c;Lcom/yy/hiidostatis/inner/c$a;)V

    iput-object v1, p0, Lcom/yy/hiidostatis/inner/c;->b:Lcom/yy/hiidostatis/inner/c$b;

    invoke-virtual {v1, p1}, Lcom/yy/hiidostatis/inner/c$b;->a(Landroid/content/Context;)V

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/yy/hiidostatis/inner/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/c;->a:Lcom/yy/hiidostatis/inner/c$c;

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c;->c:Lcom/yy/hiidostatis/inner/c$d;

    sget-object v1, Lcom/yy/hiidostatis/inner/c;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiidostatis/inner/c$d;->a(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c;->c:Lcom/yy/hiidostatis/inner/c$d;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/inner/c$d;->b(Landroid/content/Context;)V

    return-void
.end method
