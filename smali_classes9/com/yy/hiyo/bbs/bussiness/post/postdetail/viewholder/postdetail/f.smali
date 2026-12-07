.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/f;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/f;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
