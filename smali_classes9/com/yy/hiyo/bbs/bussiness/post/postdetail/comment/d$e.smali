.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->O3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$e;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$e;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->z3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
