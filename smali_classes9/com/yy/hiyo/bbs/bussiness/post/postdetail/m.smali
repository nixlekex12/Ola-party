.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field public final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
