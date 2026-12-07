.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
