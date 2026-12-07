.class public final Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;
.super Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->mc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "bgAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->getStatus()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->pc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->getStatus()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->isSelected()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getOnSelectedChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->p(ILcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;)V

    return-void
.end method

.method public m(I)V
    .locals 5

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    const v3, 0x7f1106fb

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.fes_confirm_delete)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a$a;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a$a;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->mc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bgAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$a;->c:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->pc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V

    :cond_1
    return-void
.end method

.method public p(ILcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
