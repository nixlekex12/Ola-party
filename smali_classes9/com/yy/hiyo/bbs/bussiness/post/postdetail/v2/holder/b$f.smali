.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExplicitContentViewHolder"

    const-string v2, "onLoadFailed"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
