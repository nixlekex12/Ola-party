.class public Lcom/yy/hiidostatis/inner/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Lcom/yy/hiidostatis/inner/util/c; = null

.field private static d:Ljava/lang/String; = "hdcommon_default_pref"


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/util/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/c;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/util/g;

    sget-object v1, Lcom/yy/hiidostatis/inner/util/c;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/g;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/c;->a:Lcom/yy/hiidostatis/inner/util/g;

    return-void
.end method

.method private static a()Lcom/yy/hiidostatis/inner/util/c;
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/inner/util/c;->c:Lcom/yy/hiidostatis/inner/util/c;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/util/c;->c:Lcom/yy/hiidostatis/inner/util/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/c;

    invoke-direct {v1}, Lcom/yy/hiidostatis/inner/util/c;-><init>()V

    sput-object v1, Lcom/yy/hiidostatis/inner/util/c;->c:Lcom/yy/hiidostatis/inner/util/c;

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
    sget-object v0, Lcom/yy/hiidostatis/inner/util/c;->c:Lcom/yy/hiidostatis/inner/util/c;

    return-object v0
.end method

.method public static b()Lcom/yy/hiidostatis/inner/util/g;
    .locals 1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->a()Lcom/yy/hiidostatis/inner/util/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiidostatis/inner/util/c;->a:Lcom/yy/hiidostatis/inner/util/g;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiidostatis/inner/util/c;->d:Ljava/lang/String;

    return-void
.end method
