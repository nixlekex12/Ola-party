.class final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $presenter:Lcom/yy/hiyo/bbs/base/h$a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;->$presenter:Lcom/yy/hiyo/bbs/base/h$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/recommend/bean/p;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/p;-><init>(J)V

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/s;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/s;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;->$presenter:Lcom/yy/hiyo/bbs/base/h$a;

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    const-string v4, "presenter.mvpContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/s;->S3(Landroid/content/Context;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
