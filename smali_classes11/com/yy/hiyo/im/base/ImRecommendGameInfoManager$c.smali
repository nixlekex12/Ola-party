.class Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->requestIMRecommendGameInfoList(JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/im/base/data/RecommendGameBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    iput p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ImRecommendGameInfoManager"

    const-string p3, "onError id=%d, Exception = %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/base/data/RecommendGameBean;",
            ">;I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/base/data/RecommendGameBean;

    iget-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-static {p2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->access$000(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->access$002(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;Ljava/util/List;)Ljava/util/List;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->parseGameInfoList(Lcom/yy/hiyo/im/base/data/RecommendGameBean;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-static {p2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->access$000(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$c;->b:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-static {p2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->access$000(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
