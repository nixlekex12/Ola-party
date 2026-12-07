.class Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->r(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->s(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;)Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->r(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b$a;->b:Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->s(Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;)Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;->Ad(J)V

    :cond_0
    return-void
.end method
