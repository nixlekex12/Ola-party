.class final Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->b(Lcom/yy/webservice/client/IWebBusinessHandler;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/h1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->$notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->invoke(Lcom/yy/hiyo/bbs/h1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/h1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->$notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v2, "cancel"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->$notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v2, "fail"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->$notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v2, "success"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory$buildCallback$1;->$notifyCallback:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v2, "sending"

    :goto_0
    invoke-static {v0, p1, v2, v1}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a(Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :goto_1
    return-void
.end method
