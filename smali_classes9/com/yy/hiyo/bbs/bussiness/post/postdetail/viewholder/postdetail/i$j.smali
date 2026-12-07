.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->B(JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->A(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->A(Ljava/util/List;)V

    return-void
.end method
