.class public Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig$RecommendCover;,
        Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig$RecommendBanner;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig$RecommendBanner;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_cover"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig$RecommendCover;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RECOMMEND_GAMES:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "RecommendGameConfig"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v4, "configs %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "json parse exception : %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "config does not have list"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
