.class Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f(Landroid/content/Context;Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

.field final synthetic c:Landroid/widget/TextView;

.field final synthetic d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/widget/TextView;Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;->onFinished()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->a:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->V()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->d:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$d;->c:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->e(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/view/View;)V

    return-void
.end method
