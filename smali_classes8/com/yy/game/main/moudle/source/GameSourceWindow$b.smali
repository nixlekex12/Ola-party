.class public final Lcom/yy/game/main/moudle/source/GameSourceWindow$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Fc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Mc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Fc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Jc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Jc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Fc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p1

    if-lez p1, :cond_0

    if-gez p3, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1, p3}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Sc(Lcom/yy/game/main/moudle/source/GameSourceWindow;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Mc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Fc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p1

    if-gez p1, :cond_1

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1, p3}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Oc(Lcom/yy/game/main/moudle/source/GameSourceWindow;I)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Ic(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Sc(Lcom/yy/game/main/moudle/source/GameSourceWindow;I)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Ic(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Mc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Mc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Jc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Jc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F

    move-result p1

    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
