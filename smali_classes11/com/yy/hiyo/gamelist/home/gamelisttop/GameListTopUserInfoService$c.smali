.class public final Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->x(Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestActivityInfo onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameListTopUserInfoService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1, v1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->h(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->x(Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const-string v0, "key_banner_max_id"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;->banners:Ljava/util/List;

    const-string v1, "res.banners"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v3, v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    const-string v4, "it.id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v1, :cond_0

    iget-object v1, v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    if-le v1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setRedPoint(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setMaxActId(I)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestTabBannerActivityInfo onSucceed "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newId "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " id "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "GameListTopUserInfoService"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->h(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V

    return-void
.end method
