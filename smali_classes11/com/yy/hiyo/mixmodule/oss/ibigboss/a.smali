.class public Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/ibigboss/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a$a;->a()Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;

    move-result-object v0

    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hago_oss_support_format_json_config"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-class v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hago_oss_support_format_json_config"

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->OSS_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n8;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n8;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n8;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/OssSupportFormatBean;

    return-object v0
.end method
