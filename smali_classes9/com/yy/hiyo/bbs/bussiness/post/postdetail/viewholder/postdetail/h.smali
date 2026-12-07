.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
