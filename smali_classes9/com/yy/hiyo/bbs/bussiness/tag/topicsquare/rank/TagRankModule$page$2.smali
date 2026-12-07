.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    move-result-object v0

    return-object v0
.end method
