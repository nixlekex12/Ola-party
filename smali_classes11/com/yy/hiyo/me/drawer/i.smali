.class public Lcom/yy/hiyo/me/drawer/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:J

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/me/drawer/i;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/i;->b:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/me/drawer/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/i;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/me/drawer/i;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/me/drawer/i;->a:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/me/drawer/i;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/me/drawer/i;->a:J

    return-wide p1
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_data_center_red_point_show"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/me/drawer/l;->P1(Z)V

    return-void
.end method

.method e(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    new-instance v1, Lcom/yy/hiyo/me/drawer/i$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/me/drawer/i$a;-><init>(Lcom/yy/hiyo/me/drawer/i;Lcom/yy/hiyo/me/drawer/l;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/coins/base/g;->Q4(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_customer_service_url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->setCustomerSerViceRedPoint(I)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "key_data_center_red_point_show"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->P1(Z)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_family_red_point_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->setFamilyRedPoint(I)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "key_coinsmall_new_tag_show_version"

    iget-wide v2, p0, Lcom/yy/hiyo/me/drawer/i;->a:J

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/me/drawer/l;->setCoinsMallRedPoint(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
