.class Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/widget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Mc()V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "delete_confirm_no"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/component/v;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "delete_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/im/session/ui/component/v;->v(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->xc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->j:Landroid/view/View$OnClickListener;

    const v2, 0x7f081397

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/v;->v(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->xc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->j:Landroid/view/View$OnClickListener;

    const v2, 0x7f081397

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "delete_confirm_yes"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$f;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/component/v;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "delete_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
