.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g$f;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method
