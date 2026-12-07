.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field public final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

.field public final synthetic d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->tO(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
