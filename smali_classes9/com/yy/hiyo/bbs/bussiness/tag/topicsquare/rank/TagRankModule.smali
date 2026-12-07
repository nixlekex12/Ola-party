.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;
.super Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule$page$2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->b:Lkotlin/j;

    return-void
.end method

.method private final e()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    return-object v0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    return-object v0
.end method

.method public g()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->e()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;

    move-result-object v0

    return-object v0
.end method
