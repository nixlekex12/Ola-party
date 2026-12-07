.class public final Lcom/yy/hiyo/login/exception/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/framework/core/ui/dialog/frame/h;I)Z
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/account/LoginTypeData;->of(I)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/account/LoginTypeData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/login/exception/a;->a()Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTypeList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/exception/a;->a()Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->exceptionTips:Ljava/util/HashMap;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const v0, 0x7f1109ee

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance p2, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {p2, v1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    invoke-virtual {p2, v1}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    const-string v2, "tips"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return v1
.end method
