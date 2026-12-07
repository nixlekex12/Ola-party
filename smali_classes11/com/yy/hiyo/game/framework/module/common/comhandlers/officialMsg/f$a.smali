.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;->f(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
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

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V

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

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {p3, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V
    .locals 6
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

    if-eqz p1, :cond_2

    iget-object p2, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    invoke-virtual {p2}, Lnet/ihago/base/api/subaccount/SubMember;->__isDefaultInstance()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/p;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/p;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/SubMember;->sub_account_id:Ljava/lang/String;

    const-string v0, "data.member.sub_account_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->a:Ljava/lang/String;

    const-string v1, "gameId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/game/service/p;->It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20035553"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "official_msg_back_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->a:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    const/16 v1, 0x3e8

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;->d(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    const/4 p2, -0x1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v1, "can not get account info"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
