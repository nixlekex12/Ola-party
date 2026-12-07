.class public final Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/request/prerequest/config/a;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/request/prerequest/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "platform"

    const-string v2, "android"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getHagoAppVer()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerCountry()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "region"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->i()V

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->a(Lcom/yy/hiyo/app/web/request/prerequest/config/a;)Lcom/yy/hiyo/app/web/request/prerequest/config/PreRequestConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->a(Lcom/yy/hiyo/app/web/request/prerequest/config/a;)Lcom/yy/hiyo/app/web/request/prerequest/config/PreRequestConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreRequestConfig;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->a(Lcom/yy/hiyo/app/web/request/prerequest/config/a;)Lcom/yy/hiyo/app/web/request/prerequest/config/PreRequestConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreRequestConfig;->getMd5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "md5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->I0:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b$a;

    iget-object v4, p0, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b;->a:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/app/web/request/prerequest/config/a$b$a;-><init>(Lcom/yy/hiyo/app/web/request/prerequest/config/a;)V

    invoke-static {v1, v0, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
