.class public final Lcom/yy/hiyo/newhome/v5/navi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/navi/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/navi/a;->c(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)Lcom/yy/hiyo/newhome/v5/NaviData;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/navi/a;->e(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IconInfo{icon_type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo;->icon_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", svga_url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lnet/ihago/room/srv/navigationbar/EIconType;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/navi/a$a;->a:[I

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

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    :goto_0
    return-object p0
.end method

.method private static final e(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)Lcom/yy/hiyo/newhome/v5/NaviData;
    .locals 7

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/newhome/v5/NaviData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/newhome/v5/NaviData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->icon_infos:Ljava/util/Map;

    const-string v1, "icon_infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->icon_infos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget-object v3, v2, Lnet/ihago/room/srv/navigationbar/IconInfo;->icon_type:Ljava/lang/Integer;

    const-string v4, "it.icon_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lnet/ihago/room/srv/navigationbar/EIconType;->fromValue(I)Lnet/ihago/room/srv/navigationbar/EIconType;

    move-result-object v3

    const-string v4, "fromValue(it.icon_type)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/newhome/v5/navi/a;->d(Lnet/ihago/room/srv/navigationbar/EIconType;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->Companion:Lcom/yy/hiyo/newhome/v5/NaviItemV5$a;

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$a;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lnet/ihago/room/srv/navigationbar/IconInfo;)Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->d(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-nez v4, :cond_7

    sget-object v4, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    :cond_7
    if-eqz v4, :cond_6

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->b()Ljava/util/List;

    move-result-object v0

    :cond_9
    new-instance v1, Lcom/yy/hiyo/newhome/v5/NaviData;

    iget-object v2, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->brand_logo:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    iget-object v4, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->live_button:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v3

    :cond_b
    iget-object p0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->bg_url:Ljava/lang/String;

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, p0

    :goto_5
    invoke-direct {v1, v0, v2, v4, v3}, Lcom/yy/hiyo/newhome/v5/NaviData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
