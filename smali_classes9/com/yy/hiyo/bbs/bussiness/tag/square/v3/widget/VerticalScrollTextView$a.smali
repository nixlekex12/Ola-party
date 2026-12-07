.class Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->makeView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->a(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->b(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->a(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->b(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;->a(I)V

    :cond_0
    return-void
.end method
