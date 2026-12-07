.class Lcom/yy/hiyo/app/deeplink/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->onAppsFlyerDpReceive(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->g:Lcom/yy/hiyo/app/deeplink/f;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/f$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/f$i;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/app/deeplink/f$i;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/app/deeplink/f$i;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026513"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "first_login"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    const-string v2, "af_status"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->b:Ljava/lang/String;

    const-string v2, "media_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    const-string v2, "af_siteid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    const-string v2, "campaign_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    const-string v2, "hdid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    const-string v3, "consuming_time"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    iget-object v5, p0, Lcom/yy/hiyo/app/deeplink/f$i;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/appbase/deeplink/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "deeplink"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Landroid/util/Pair;

    iget-object v5, p0, Lcom/yy/hiyo/app/deeplink/f$i;->d:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v6, "campaign"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    new-instance v5, Landroid/util/Pair;

    iget-object v6, p0, Lcom/yy/hiyo/app/deeplink/f$i;->f:Ljava/lang/String;

    const-string v7, "campaign_code"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    const/4 v4, 0x3

    new-instance v5, Landroid/util/Pair;

    iget-object v6, p0, Lcom/yy/hiyo/app/deeplink/f$i;->g:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v6}, Lcom/yy/hiyo/app/deeplink/f;->CO(Lcom/yy/hiyo/app/deeplink/f;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "is_arrive_homepage"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    const/4 v4, 0x4

    new-instance v5, Landroid/util/Pair;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "af_orginal_data"

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/a;->n([Landroid/util/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "2"

    invoke-static {v3, v1, v2, v0}, Lcom/yy/appbase/deeplink/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$i;->a:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/api/HiidoSDK;->t(Ljava/lang/String;)V

    return-void
.end method
