.class public final Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/user/base/data/MyLikeListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a(Lcom/yy/hiyo/user/base/data/MyLikeListRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->X(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1}, Lcom/yy/appbase/service/g0;->a()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.hiyo.user.base.data.UserModuleData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/user/base/data/UserModuleData;->myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->X(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/user/base/data/MyLikeListRes;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/base/data/MyLikeListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->X(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1}, Lcom/yy/appbase/service/g0;->a()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.hiyo.user.base.data.UserModuleData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/user/base/data/UserModuleData;->myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->X(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_0
    return-void
.end method
