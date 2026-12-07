.class public final Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/core/view/z3;->a()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/creator/page/k;->a(Landroid/view/WindowInsets;I)Z

    move-result v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ac(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)I

    move-result v1

    sub-int v1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ac(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v4, 0x96

    if-le v2, v4, :cond_6

    if-ltz v1, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ac(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    if-lez v1, :cond_6

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Cc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Z

    move-result v1

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v2, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Jc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isKeyboardShow:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " lastVisibleHeight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ac(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "AbsCommonControlPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Cc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ic(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Bc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Lcom/yy/hiyo/channel/creator/page/z;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Cc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/creator/page/z;->a(Z)V

    :cond_8
    return-void
.end method
