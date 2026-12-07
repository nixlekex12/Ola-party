.class public final Lcom/yy/hiyo/newchannellist/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lme/drakeet/multitype/f;JILcom/yy/hiyo/newchannellist/v5/listui/n;)V
    .locals 0
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "adapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onItemClick"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-virtual {p2, p1, p5}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->c(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/newchannellist/l;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/newchannellist/hiido/a;->a(Lcom/yy/hiyo/newchannellist/l;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/yy/hiyo/newchannellist/l;

    return p1
.end method

.method public d(Lnet/ihago/room/api/rrec/Banner;Lcom/yy/appbase/recommend/bean/a;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Banner;->room_banner:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_USER_HOLD_ACTIVITY:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomBannerEntryType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->d(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/recommend/bean/a;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/appbase/recommend/bean/c;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/g$a;->a(Lcom/yy/hiyo/newchannellist/g;Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/newchannellist/w;->k(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/recommend/bean/c;->setListItem(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newchannellist/l;->D(Ljava/lang/Object;)V

    return-void
.end method
