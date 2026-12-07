.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->x(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method
