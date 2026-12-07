.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->clickMore(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->postDeleted(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
