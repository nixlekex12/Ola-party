.class Lcom/yy/im/module/room/InputLayout$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InputLayout;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->d0(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->d0(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/im/module/room/InputLayout;->A(Lcom/yy/im/module/room/InputLayout;I)I

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->C(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->C(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->D(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->D(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_2

    sget-object p2, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {p2}, Lcom/yy/im/module/room/utils/f;->f()V

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->E(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->E(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_4

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/im/module/room/InputLayout$m;->M9(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/im/module/room/InputLayout$m;->M9(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/im/module/room/sticker/view/e;->hc()V

    :cond_3
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x7

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->F(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->F(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "channel_hot_enter_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_5
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->H(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->H(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_6

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->J(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->J(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p2

    if-ne p1, p2, :cond_7

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->K(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/a;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/InputLayout;->K(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/emotion/base/container/page/a;->Sb(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$k;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->z(Lcom/yy/im/module/room/InputLayout;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/im/module/room/InputLayout;->L(Lcom/yy/im/module/room/InputLayout;I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/im/module/room/InputLayout;->M(Lcom/yy/im/module/room/InputLayout;I)V

    return-void
.end method
