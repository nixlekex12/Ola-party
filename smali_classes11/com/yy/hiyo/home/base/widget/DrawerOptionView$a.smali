.class Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;

.field final synthetic b:Lcom/yy/hiyo/home/base/widget/DrawerOptionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/widget/DrawerOptionView;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->b:Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->a:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->b:Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->b:Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
