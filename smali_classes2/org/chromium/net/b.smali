.class public Lorg/chromium/net/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/b$b;
    }
.end annotation

.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# static fields
.field private static volatile e:Lorg/chromium/net/b;


# instance fields
.field private volatile a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private volatile b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private volatile c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private d:Lorg/chromium/net/b$b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/chromium/net/b;)V
    .locals 0

    invoke-static {p0}, Lorg/chromium/net/b;->i(Lorg/chromium/net/b;)V

    return-void
.end method

.method static synthetic b()Landroid/telephony/TelephonyManager;
    .locals 1

    invoke-static {}, Lorg/chromium/net/b;->h()Landroid/telephony/TelephonyManager;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lorg/chromium/net/b;Landroid/telephony/TelephonyManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/b;->k(Landroid/telephony/TelephonyManager;)V

    return-void
.end method

.method private static d()Lorg/chromium/net/b;
    .locals 2

    new-instance v0, Lorg/chromium/net/b;

    invoke-direct {v0}, Lorg/chromium/net/b;-><init>()V

    new-instance v1, Lorg/chromium/net/a;

    invoke-direct {v1, v0}, Lorg/chromium/net/a;-><init>(Lorg/chromium/net/b;)V

    invoke-static {v1}, Lorg/chromium/base/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static e()Lorg/chromium/net/b;
    .locals 2

    sget-object v0, Lorg/chromium/net/b;->e:Lorg/chromium/net/b;

    if-nez v0, :cond_1

    const-class v1, Lorg/chromium/net/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/chromium/net/b;->e:Lorg/chromium/net/b;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/net/b;->d()Lorg/chromium/net/b;

    move-result-object v0

    sput-object v0, Lorg/chromium/net/b;->e:Lorg/chromium/net/b;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static h()Landroid/telephony/TelephonyManager;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-static {}, Lorg/chromium/base/c;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method private static synthetic i(Lorg/chromium/net/b;)V
    .locals 1

    invoke-static {}, Lorg/chromium/net/b;->h()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lorg/chromium/net/b;->j(Landroid/telephony/TelephonyManager;)V

    :cond_0
    return-void
.end method

.method private j(Landroid/telephony/TelephonyManager;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()V

    new-instance v0, Lorg/chromium/net/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/net/b$b;-><init>(Lorg/chromium/net/b;Lorg/chromium/net/b$a;)V

    iput-object v0, p0, Lorg/chromium/net/b;->d:Lorg/chromium/net/b$b;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method private k(Landroid/telephony/TelephonyManager;)V
    .locals 1
    .param p1    # Landroid/telephony/TelephonyManager;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lorg/chromium/net/b;->h()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/b;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lorg/chromium/net/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/b;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lorg/chromium/net/b;->h()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/b;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lorg/chromium/net/b;->c:Ljava/lang/String;

    return-object v0
.end method
