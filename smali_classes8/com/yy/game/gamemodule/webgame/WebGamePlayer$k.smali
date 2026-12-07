.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->wS(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "WebGamePlayer"

    const-string p2, "showMoreView onFail errCode: %d, msg: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->HR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/game/gamemodule/webgame/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/webgame/o;->h(Z)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->getPop_modeValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    iget-object v0, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    const/4 v3, 0x2

    aput-object v0, p2, v3

    const-string v0, "WebGamePlayer"

    const-string v3, "getSubAccountInfo gid: %s, member: %s"

    invoke-static {v0, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->getPop_modeValue()I

    move-result p2

    sget-object v0, Lnet/ihago/base/api/subaccount/PopWindowMode;->NOTHING:Lnet/ihago/base/api/subaccount/PopWindowMode;

    invoke-virtual {v0}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->HR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/game/gamemodule/webgame/o;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/yy/game/gamemodule/webgame/o;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    invoke-virtual {p2}, Lnet/ihago/base/api/subaccount/SubMember;->__isDefaultInstance()Z

    move-result p2

    const-string v0, "gid"

    const-string v3, "data.info.sub_account_id"

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->HR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/game/gamemodule/webgame/o;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Lcom/yy/game/gamemodule/webgame/o;->h(Z)V

    :cond_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2, p1, v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->SR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->HR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/game/gamemodule/webgame/o;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Lcom/yy/game/gamemodule/webgame/o;->h(Z)V

    :cond_3
    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, p1, v2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->SR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
