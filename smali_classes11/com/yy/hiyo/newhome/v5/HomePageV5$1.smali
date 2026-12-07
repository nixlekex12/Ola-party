.class final Lcom/yy/hiyo/newhome/v5/HomePageV5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/HomePageV5;-><init>(Lcom/yy/framework/core/m;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/NaviItemV5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/HomePageV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->invoke(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newhome/v5/NaviItemV5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->g(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->d(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->a(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newhome/v5/HomePageV5$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5$1$1;-><init>(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->f(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method
