.class public Lcom/yy/hiidostatis/inner/util/hdid/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/c;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/hdid/b;->j()Lcom/yy/hiidostatis/inner/util/hdid/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->i()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lcom/yy/hiidostatis/inner/util/hdid/c;->a:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/c;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/hiidostatis/inner/util/hdid/c;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/hdid/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/inner/util/hdid/c$a;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/hdid/b;->k(Lcom/yy/hiidostatis/inner/util/hdid/h;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/hiidostatis/inner/util/hdid/c;->a:Z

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
    sget-boolean p0, Lcom/yy/hiidostatis/inner/util/hdid/c;->a:Z

    return p0
.end method
