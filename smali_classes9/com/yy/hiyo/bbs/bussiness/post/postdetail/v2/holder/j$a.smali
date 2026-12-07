.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->l3()V

    :cond_0
    return-void
.end method
