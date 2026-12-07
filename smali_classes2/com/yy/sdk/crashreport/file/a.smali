.class public Lcom/yy/sdk/crashreport/file/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lcom/yy/sdk/crashreport/file/a;


# instance fields
.field private a:Lcom/yy/sdk/crashreport/file/b;

.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/file/a;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/sdk/crashreport/file/b;

    invoke-direct {v0, p1}, Lcom/yy/sdk/crashreport/file/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/file/a;->a:Lcom/yy/sdk/crashreport/file/b;

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/sdk/crashreport/file/a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/file/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lcom/yy/sdk/crashreport/file/a;
    .locals 2

    sget-object v0, Lcom/yy/sdk/crashreport/file/a;->c:Lcom/yy/sdk/crashreport/file/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/sdk/crashreport/file/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/sdk/crashreport/file/a;->c:Lcom/yy/sdk/crashreport/file/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/sdk/crashreport/file/a;

    invoke-direct {v1, p0}, Lcom/yy/sdk/crashreport/file/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yy/sdk/crashreport/file/a;->c:Lcom/yy/sdk/crashreport/file/a;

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
    sget-object p0, Lcom/yy/sdk/crashreport/file/a;->c:Lcom/yy/sdk/crashreport/file/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/file/a;->a:Lcom/yy/sdk/crashreport/file/b;

    invoke-virtual {p2}, Lcom/yy/sdk/crashreport/file/b;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/file/a;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/file/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/file/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
