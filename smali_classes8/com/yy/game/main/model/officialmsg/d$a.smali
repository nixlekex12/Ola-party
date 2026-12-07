.class public final Lcom/yy/game/main/model/officialmsg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/officialmsg/d;->Yv(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;I)V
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
.field final synthetic a:Lcom/yy/hiyo/game/service/b0;

.field final synthetic b:Lcom/yy/game/main/model/officialmsg/d;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/d;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    iput-object p2, p0, Lcom/yy/game/main/model/officialmsg/d$a;->b:Lcom/yy/game/main/model/officialmsg/d;

    iput p3, p0, Lcom/yy/game/main/model/officialmsg/d$a;->c:I

    iput-object p4, p0, Lcom/yy/game/main/model/officialmsg/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/model/officialmsg/d$a;->a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "can not get account info"

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->pop_mode:Lnet/ihago/base/api/subaccount/PopWindowMode;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result v1

    sget-object v2, Lnet/ihago/base/api/subaccount/PopWindowMode;->NOTHING:Lnet/ihago/base/api/subaccount/PopWindowMode;

    invoke-virtual {v2}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p1, :cond_4

    const-string p2, "has not ab permission"

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/SubMember;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p1, :cond_4

    const/16 p2, 0x3eb

    const-string v0, "has subscribed"

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/game/main/model/officialmsg/d$a;->b:Lcom/yy/game/main/model/officialmsg/d;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    const-string v0, "subAccountInfo.sub_account_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    iget v1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->c:I

    iget-object v2, p0, Lcom/yy/game/main/model/officialmsg/d$a;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/game/main/model/officialmsg/d;->wO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;ILjava/lang/String;)V

    sget-object p1, Lcom/yy/game/main/model/officialmsg/e;->a:Lcom/yy/game/main/model/officialmsg/e;

    iget-object p2, p0, Lcom/yy/game/main/model/officialmsg/d$a;->d:Ljava/lang/String;

    iget v0, p0, Lcom/yy/game/main/model/officialmsg/d$a;->c:I

    invoke-virtual {p1, p2, v0}, Lcom/yy/game/main/model/officialmsg/e;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$a;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p1, :cond_4

    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
