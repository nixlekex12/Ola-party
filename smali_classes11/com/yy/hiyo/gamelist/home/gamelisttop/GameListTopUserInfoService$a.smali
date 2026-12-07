.class public final Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->Uu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1, v1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->e(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    const-string v1, "res.infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestActivityInfo onSucceed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GameListTopUserInfoService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1, v2}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->e(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;->g:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object p1

    const-string p2, "activity"

    invoke-virtual {p1, p2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
