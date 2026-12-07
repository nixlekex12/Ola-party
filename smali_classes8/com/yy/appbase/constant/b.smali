.class public Lcom/yy/appbase/constant/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/appbase/service/home/PageType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p0, v0, :cond_0

    const-string p0, "HomePageNew#Play"

    return-object p0

    :cond_0
    sget-object v0, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    if-ne p0, v0, :cond_1

    const-string p0, "HomePageNew#Disccover"

    return-object p0

    :cond_1
    sget-object v0, Lcom/yy/appbase/service/home/PageType;->MINE:Lcom/yy/appbase/service/home/PageType;

    if-ne p0, v0, :cond_2

    const-string p0, "HomePageNew#Mine"

    return-object p0

    :cond_2
    sget-object v0, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    if-ne p0, v0, :cond_3

    const-string p0, "HomePageNew#Chat"

    return-object p0

    :cond_3
    const-string p0, "HomePage"

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/service/home/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/home/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/appbase/constant/b;->a(Lcom/yy/appbase/service/home/PageType;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "HomePage"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HomePageNew"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ShareSelectorWindow"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
