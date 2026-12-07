.class Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Ac(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Ac(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->xc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object p1

    const v0, 0x7f1102d4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$c;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/session/ui/component/v;->v(ZZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023781"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "delete_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
.end method
