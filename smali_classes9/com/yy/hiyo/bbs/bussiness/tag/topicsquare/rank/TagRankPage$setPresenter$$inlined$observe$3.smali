.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Lcom/yy/hiyo/bbs/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
