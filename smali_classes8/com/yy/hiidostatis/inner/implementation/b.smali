.class public Lcom/yy/hiidostatis/inner/implementation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/lang/String;

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "HiidoYYSystem"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/yy/hiidostatis/inner/b;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/b;
    .locals 2

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/implementation/b;->d(Lcom/yy/hiidostatis/inner/b;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/b;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/implementation/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imei"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/implementation/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imei1"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/implementation/b;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mac"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->t(Landroid/content/Context;)I

    move-result v0

    const-string v1, "net"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v0, "act"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sdkver"

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sys"

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/implementation/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "arid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "hdid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "opid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string p3, "%s,%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "imc"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "imsi"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "idfv"

    invoke-virtual {p1, p2, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p1
.end method

.method public static c(Landroid/content/Context;Lcom/yy/hiidostatis/inner/b;)V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sjp"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sjm"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mbos"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mbl"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sr"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ntm"

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/yy/hiidostatis/inner/b;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/b;
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act"

    invoke-virtual {p0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "time"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/implementation/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/k;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "guid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    const-string v1, "PREF_ARID"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yy/hiidostatis/inner/implementation/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v1

    const-string v2, "PREF_ARID"

    sget-object v3, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/yy/hiidostatis/inner/implementation/b;->c:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
