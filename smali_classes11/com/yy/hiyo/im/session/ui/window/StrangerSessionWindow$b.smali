.class Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/v;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->wc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/yy/hiyo/im/session/ui/component/v;->v(ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->xc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object p1

    const v0, 0x7f081397

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method
