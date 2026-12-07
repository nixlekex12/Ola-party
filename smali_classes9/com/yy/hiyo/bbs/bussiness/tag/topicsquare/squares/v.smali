.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;->Ze(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Ljava/lang/Boolean;)V

    return-void
.end method
