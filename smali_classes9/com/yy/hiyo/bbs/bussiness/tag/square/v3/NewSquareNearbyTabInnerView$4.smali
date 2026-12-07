.class final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->uc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/p;->d()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;)Lcom/yy/hiyo/bbs/databinding/q1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/q1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;)Lcom/yy/hiyo/bbs/databinding/q1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/q1;->h:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
