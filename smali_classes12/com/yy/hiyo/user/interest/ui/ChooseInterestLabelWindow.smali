.class public final Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/interest/ui/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f092b07

    const-string v1, "function_id"

    const-string v2, "60089462"

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->a:Lcom/yy/hiyo/user/interest/ui/f;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lcom/yy/hiyo/user/interest/ui/f;->B2(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "label_page_jump_button_click"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_5

    :cond_3
    :goto_2
    const v0, 0x7f09100d

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->a:Lcom/yy/hiyo/user/interest/ui/f;

    if-eqz p1, :cond_a

    invoke-interface {p1, v3}, Lcom/yy/hiyo/user/interest/ui/f;->B2(Z)V

    goto :goto_5

    :cond_5
    :goto_3
    const v0, 0x7f0928a0

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->b:Ljava/util/Set;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e23

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->a:Lcom/yy/hiyo/user/interest/ui/f;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->b:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/user/interest/ui/f;->m0(Ljava/util/List;)V

    :cond_8
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/ChooseInterestLabelWindow;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "label_page_complete_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "label_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_1

    :cond_a
    :goto_5
    return-void
.end method
