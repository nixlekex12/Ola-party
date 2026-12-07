.class public final synthetic Lcom/yy/hiyo/channel/base/service/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/l;
    .locals 0

    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    return-object p0
.end method
