.class Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->r(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->r(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->s(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;->a3(Lcom/yy/hiyo/tools/revenue/calculator/rank/a;)V

    :cond_0
    return-void
.end method
