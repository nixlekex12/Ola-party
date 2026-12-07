.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/handler/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)I
    .locals 1

    sget-object p0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p0

    instance-of v0, p0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/yy/appbase/unifyconfig/config/r2;->Y1:I

    return p0

    :cond_0
    const/16 p0, 0x64

    return p0
.end method
