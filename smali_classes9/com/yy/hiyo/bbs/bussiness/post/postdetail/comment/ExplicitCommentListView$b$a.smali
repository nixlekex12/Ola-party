.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickHeader(J)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickHeader(J)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->c0()V

    :cond_0
    return-void
.end method
