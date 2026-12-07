.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->A(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method
