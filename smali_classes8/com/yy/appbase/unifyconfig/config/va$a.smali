.class public final Lcom/yy/appbase/unifyconfig/config/va$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/va$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SECRET_CALL_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/va;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v3, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/va;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/va;->a()Lcom/yy/appbase/unifyconfig/config/wa;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/wa;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/va;->a()Lcom/yy/appbase/unifyconfig/config/wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/wa;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v2
.end method
