.class Lcom/yy/appbase/abtest/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v1}, Lcom/yy/appbase/abtest/b;->b(Lcom/yy/appbase/abtest/b;)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->d(Lcom/yy/appbase/abtest/b;)I

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/abtest/d;->config()Lcom/yy/abtest/g;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/abtest/AbTestHttpDelegate;

    invoke-direct {v2}, Lcom/yy/appbase/abtest/AbTestHttpDelegate;-><init>()V

    invoke-interface {v1, v2}, Lcom/yy/abtest/g;->b(Lcom/yy/abtest/http/c;)Lcom/yy/abtest/g;

    new-instance v2, Lcom/yy/appbase/abtest/b$h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yy/appbase/abtest/b$h;-><init>(Lcom/yy/appbase/abtest/b$a;)V

    invoke-interface {v1, v2}, Lcom/yy/abtest/g;->a(Lcom/yy/abtest/h;)Lcom/yy/abtest/g;

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/envsetting/a;->b()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/abtest/g;->g(Z)Lcom/yy/abtest/g;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yy/abtest/g;->c(Z)Lcom/yy/abtest/g;

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->setAreaCode(Ljava/lang/String;)Lcom/yy/abtest/g;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->e(Ljava/lang/String;)Lcom/yy/abtest/g;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->f(I)Lcom/yy/abtest/g;

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    const-string v4, "4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/appbase/abtest/b;->h(Lcom/yy/appbase/abtest/b;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->g(Lcom/yy/appbase/abtest/b;)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/abtest/g;->d(J)Lcom/yy/abtest/g;

    :cond_2
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v5, "ab_test_host"

    if-eq v0, v4, :cond_4

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "https://iab.ihago.net/api/experiment"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "https://test-iab.ihago.net/api/experiment"

    :goto_1
    invoke-static {v5, v0}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->setUrl(Ljava/lang/String;)Lcom/yy/abtest/g;

    const-string v0, "AbTest"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1, v0}, Lcom/yy/abtest/g;->setUrl(Ljava/lang/String;)Lcom/yy/abtest/g;

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v1}, Lcom/yy/appbase/abtest/b;->g(Lcom/yy/appbase/abtest/b;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string v1, "ABTestManager"

    const-string v5, "mInitRunnable uid: %d"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/appbase/abtest/b;->i(Z)Z

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v4, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v4}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getHiidoAppkey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "yym-hago-and"

    invoke-interface {v0, v1, v4, v5}, Lcom/yy/abtest/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/appbase/abtest/b;->j(Z)Z

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->k(Lcom/yy/appbase/abtest/b;)V

    invoke-static {}, Lcom/yy/hiyo/apm/b;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0, v3}, Lcom/yy/appbase/abtest/b;->l(Lcom/yy/appbase/abtest/b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    new-instance v1, Lcom/yy/appbase/abtest/b$a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/abtest/b$a$a;-><init>(Lcom/yy/appbase/abtest/b$a;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/abtest/b;->l(Lcom/yy/appbase/abtest/b;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method
