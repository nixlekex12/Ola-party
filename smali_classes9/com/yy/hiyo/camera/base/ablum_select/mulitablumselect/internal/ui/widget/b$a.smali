.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->j(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)Landroidx/appcompat/widget/ListPopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;->a()V

    return-void
.end method
