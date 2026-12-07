.class public Lcom/yy/hiidostatis/inner/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/inner/f;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/yy/hiidostatis/inner/c;

.field private static d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/e;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/e;->b:Ljava/util/Hashtable;

    const-class v0, Lcom/yy/hiidostatis/inner/c;

    sput-object v0, Lcom/yy/hiidostatis/inner/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)V
    .locals 3

    const-class v0, Lcom/yy/hiidostatis/inner/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiidostatis/inner/f;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/f;->a()Lcom/yy/hiidostatis/inner/implementation/d;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/yy/hiidostatis/inner/implementation/d;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/f;->a()Lcom/yy/hiidostatis/inner/implementation/d;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/yy/hiidostatis/inner/implementation/d;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yy/hiidostatis/inner/e;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1}, Lcom/yy/hiidostatis/inner/e;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static c(Landroid/content/Context;Z)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/h;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/yy/hiidostatis/inner/e;

    const-string p1, "app is Background ,no flush."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcom/yy/hiidostatis/inner/e;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/inner/f;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/f;->a()Lcom/yy/hiidostatis/inner/implementation/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiidostatis/inner/implementation/d;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/d;
    .locals 3

    sget-object v0, Lcom/yy/hiidostatis/inner/e;->b:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/inner/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/inner/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiidostatis/inner/d;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)V

    sget-object p0, Lcom/yy/hiidostatis/inner/e;->b:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lcom/yy/hiidostatis/inner/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "new GeneralConfigTool && configKey:%s"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static e(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/f;
    .locals 3

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/e;->f(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/e;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/inner/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/inner/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiidostatis/inner/f;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)V

    sget-object v1, Lcom/yy/hiidostatis/inner/e;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/f;->a()Lcom/yy/hiidostatis/inner/implementation/d;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/hiidostatis/inner/implementation/d;->a(Landroid/content/Context;)V

    const-class p0, Lcom/yy/hiidostatis/inner/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/a;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "new GeneralStatisTool && configKey:%s"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiidostatis/inner/e;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiidostatis/inner/c;

    invoke-direct {v1}, Lcom/yy/hiidostatis/inner/c;-><init>()V

    sput-object v1, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    new-instance v2, Lcom/yy/hiidostatis/inner/e$a;

    invoke-direct {v2}, Lcom/yy/hiidostatis/inner/e$a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/inner/c;->c(Lcom/yy/hiidostatis/inner/c$c;)V

    sget-object v1, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    invoke-virtual {v1, p0}, Lcom/yy/hiidostatis/inner/c;->b(Landroid/content/Context;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/inner/e;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/e;->f(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/e;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2

    const-class v0, Lcom/yy/hiidostatis/inner/e;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/e;->f(Landroid/content/Context;)V

    sget-object v1, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    invoke-virtual {v1, p0, p1}, Lcom/yy/hiidostatis/inner/c;->d(Landroid/content/Context;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yy/hiidostatis/inner/e;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/e;->f(Landroid/content/Context;)V

    sget-object v1, Lcom/yy/hiidostatis/inner/e;->c:Lcom/yy/hiidostatis/inner/c;

    invoke-virtual {v1, p0}, Lcom/yy/hiidostatis/inner/c;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
