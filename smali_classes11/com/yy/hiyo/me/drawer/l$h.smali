.class Lcom/yy/hiyo/me/drawer/l$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, v0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, v1, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/me/drawer/l;->Oc(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v2, v2, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/me/drawer/l;->Oc(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "HomeDrawerPage"

    const/4 v4, 0x2

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v5, v5, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v2, v2, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "showLoginGuide : Ltr, pop width = %s, mLogin width = %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, v1, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v5, v5, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v2, v2, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "showLoginGuide, Rtl, pop width = %s, mLogin width = %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, v1, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    neg-int v0, v0

    div-int/2addr v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$h;->a:Lcom/yy/hiyo/me/drawer/l;

    iget-object v2, v1, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    iget-object v1, v1, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v1, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_2
    :goto_1
    return-void
.end method
