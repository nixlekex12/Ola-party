.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->v3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->z3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->v3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;->a7(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->w3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->y3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V

    :cond_2
    return-void
.end method
