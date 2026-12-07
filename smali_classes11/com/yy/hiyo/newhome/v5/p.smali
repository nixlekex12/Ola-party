.class public final Lcom/yy/hiyo/newhome/v5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/p$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/p;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/p$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const-class p0, Lcom/yy/hiyo/me/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/me/base/a;

    invoke-interface {p0}, Lcom/yy/hiyo/me/base/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-class p0, Lcom/yy/hiyo/im/session/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/session/base/a;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/base/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-class p0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/service/b;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-class p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/base/service/b;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-class p0, Lcom/yy/hiyo/home/base/channeltab/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/home/base/channeltab/a;

    invoke-interface {p0}, Lcom/yy/hiyo/home/base/channeltab/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p0

    :goto_0
    return-object p0
.end method
