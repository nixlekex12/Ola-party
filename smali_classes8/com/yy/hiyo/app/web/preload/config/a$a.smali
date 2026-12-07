.class Lcom/yy/hiyo/app/web/preload/config/a$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "platform"

    const-string v2, "android"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appVersion"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uid"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "region"

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app"

    const-string v2, "olaparty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->c(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->g(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/app/web/preload/config/a;->f(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->c(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/app/web/preload/config/a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/web/preload/config/a$a$a;-><init>(Lcom/yy/hiyo/app/web/preload/config/a$a;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/config/a;->c(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v2, v1}, Lcom/yy/hiyo/app/web/preload/config/a;->b(Lcom/yy/hiyo/app/web/preload/config/a;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "md5"

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "Web_Preload_ConfigManager"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/config/a;->h(Lcom/yy/hiyo/app/web/preload/config/a;)V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->G0:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/app/web/preload/config/a$a$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/app/web/preload/config/a$a$b;-><init>(Lcom/yy/hiyo/app/web/preload/config/a$a;)V

    invoke-static {v1, v0, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
