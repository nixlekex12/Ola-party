.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/c;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/c;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->r3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
