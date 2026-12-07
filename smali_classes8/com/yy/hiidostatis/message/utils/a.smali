.class public Lcom/yy/hiidostatis/message/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/hiidostatis/message/utils/a;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hiido_kv.dat"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/message/utils/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/message/utils/a;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static g()Lcom/yy/hiidostatis/message/utils/a;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/message/utils/a;->c:Lcom/yy/hiidostatis/message/utils/a;

    return-object v0
.end method

.method public static declared-synchronized h(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yy/hiidostatis/message/utils/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/message/utils/a;->c:Lcom/yy/hiidostatis/message/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/yy/hiidostatis/message/utils/a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/message/utils/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yy/hiidostatis/message/utils/a;->c:Lcom/yy/hiidostatis/message/utils/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/utils/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/utils/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiidostatis/message/utils/a;->d(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/utils/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/utils/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method public f(Ljava/lang/String;J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/utils/a;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method
