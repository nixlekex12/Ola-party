.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$c;
.super Lcom/scwang/smartrefresh/layout/impl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$c;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/impl/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$c;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;->getCurScrollView()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/graphics/PointF;

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/impl/d;->c:Z

    invoke-static {p1, v1, v2}, Lcom/scwang/smartrefresh/layout/util/d;->a(Landroid/view/View;Landroid/graphics/PointF;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/graphics/PointF;

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->c:Z

    invoke-static {v0, p1, v1}, Lcom/scwang/smartrefresh/layout/util/d;->a(Landroid/view/View;Landroid/graphics/PointF;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
