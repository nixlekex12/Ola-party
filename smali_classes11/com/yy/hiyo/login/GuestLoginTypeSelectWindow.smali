.class public final Lcom/yy/hiyo/login/GuestLoginTypeSelectWindow;
.super Lcom/yy/hiyo/login/LoginTypeSelectWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;Lcom/yy/hiyo/login/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/login/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginTypeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPolicyModuleData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;Lcom/yy/hiyo/login/f;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    return-void
.end method

.method public static synthetic Kd(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/GuestLoginTypeSelectWindow;->Ld(Landroid/view/View;)V

    return-void
.end method

.method private static final Ld(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected cd()V
    .locals 10

    invoke-super {p0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->cd()V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1109f7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090286

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/login/d;

    invoke-direct {v0}, Lcom/yy/hiyo/login/d;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080bbe

    invoke-static {v0, v2}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/constraintlayout/widget/b;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/high16 v3, 0x43290000    # 169.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v9}, Landroidx/constraintlayout/widget/b;->i(II)V

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    const-string v0, "facebook_deeplink"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "sex"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "2"

    invoke-static {v0, v3, v9, v2, v1}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1109f6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0905d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0818e8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onWindowStateChange(B)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/r;->onWindowStateChange(B)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f060222

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
