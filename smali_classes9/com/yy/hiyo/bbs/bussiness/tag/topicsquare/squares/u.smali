.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/u;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/u;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/u;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/u;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
