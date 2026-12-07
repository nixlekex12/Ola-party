.class Lcom/yy/framework/core/ui/dialog/frame/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/dialog/frame/h;->z(Landroid/view/View;[Ljava/lang/String;[IZLcom/yy/framework/core/ui/dialog/popmenu/d;)Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/PopupWindow;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/popmenu/d;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/widget/PopupWindow;Lcom/yy/framework/core/ui/dialog/popmenu/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->a:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->b:Lcom/yy/framework/core/ui/dialog/popmenu/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->b:Lcom/yy/framework/core/ui/dialog/popmenu/d;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/h$b;->a:Landroid/widget/PopupWindow;

    invoke-interface {p1, p2, p3}, Lcom/yy/framework/core/ui/dialog/popmenu/d;->a(Landroid/widget/PopupWindow;I)V

    :cond_0
    return-void
.end method
