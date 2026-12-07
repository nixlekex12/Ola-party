.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    const-string v3, ""

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
