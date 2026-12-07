.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;ILcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/b0;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;->gc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareTopBanner;ILcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;Landroid/view/View;)V

    return-void
.end method
