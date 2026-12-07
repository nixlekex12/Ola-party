.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;->e(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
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
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V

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

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p3, p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;[Ljava/lang/Object;)V
    .locals 2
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

    const-string p2, ""

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const-string p2, "can not get account info"

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->member:Lnet/ihago/base/api/subaccount/SubMember;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/SubMember;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0x3eb

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;->pop_mode:Lnet/ihago/base/api/subaccount/PopWindowMode;

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result p1

    sget-object v1, Lnet/ihago/base/api/subaccount/PopWindowMode;->NOTHING:Lnet/ihago/base/api/subaccount/PopWindowMode;

    invoke-virtual {v1}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    const-string p2, "has not ab permission"

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e8

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {p1, v0, v1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method
