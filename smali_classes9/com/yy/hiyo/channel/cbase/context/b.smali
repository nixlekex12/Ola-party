.class public final synthetic Lcom/yy/hiyo/channel/cbase/context/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/cbase/context/c;)Lcom/yy/framework/core/ui/t;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/framework/core/m;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/channel/cbase/context/c;)Lcom/yy/appbase/service/c0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    return-object p0
.end method
