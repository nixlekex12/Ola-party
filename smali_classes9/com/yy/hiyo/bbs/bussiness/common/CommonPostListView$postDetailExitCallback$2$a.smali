.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->V(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/e0;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->Y(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "layoutManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method
