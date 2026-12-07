.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$q;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->jumpDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
