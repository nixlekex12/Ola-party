.class Lcom/yy/hiidostatis/defs/controller/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/defs/controller/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/h$b$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/yy/hiidostatis/defs/controller/h$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/defs/controller/h$b;

    sput-object v0, Lcom/yy/hiidostatis/defs/controller/h$b;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/h$b$a;
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/defs/controller/h$b;->b:Lcom/yy/hiidostatis/defs/controller/h$b$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiidostatis/defs/controller/h$b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/defs/controller/h$b;->b:Lcom/yy/hiidostatis/defs/controller/h$b$a;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/yy/hiidostatis/defs/controller/h$b;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/h$b$a;

    move-result-object p0

    sput-object p0, Lcom/yy/hiidostatis/defs/controller/h$b;->b:Lcom/yy/hiidostatis/defs/controller/h$b$a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/h$b$a;
    .locals 9

    const-string v0, ""

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/h$b$a;

    invoke-direct {v1}, Lcom/yy/hiidostatis/defs/controller/h$b$a;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v4

    const-string v5, "PREF_KEY_VERSION_NO"

    const/4 v6, -0x1

    invoke-virtual {v4, p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/g;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v5

    const-string v7, "PREF_KEY_VERSION_NAME"

    invoke-virtual {v5, p0, v7, v0}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->L(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->K(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eq v4, v6, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    if-ne v4, v7, :cond_0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, Lcom/yy/hiidostatis/defs/controller/h$b$a;->a:Z

    if-ne v4, v6, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput p0, v1, Lcom/yy/hiidostatis/defs/controller/h$b$a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-class v0, Lcom/yy/hiidostatis/defs/controller/h$b;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const-string p0, "init exception = %s"

    invoke-static {v0, p0, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiidostatis/defs/controller/h$b;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/h$b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiidostatis/defs/controller/h$b$a;->a:Z

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->L(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/a;->K(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v2

    const-string v3, "PREF_KEY_VERSION_NO"

    invoke-virtual {v2, p0, v3, v0}, Lcom/yy/hiidostatis/inner/util/g;->f(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    const-string v2, "PREF_KEY_VERSION_NAME"

    invoke-virtual {v0, p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
