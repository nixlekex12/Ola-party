.class public Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "tp_inner_layout_second_endcard"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/ResourceUtils;->getLayoutIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const-string v1, "tp_inner_img_endcard_icon"

    invoke-static {p1, v1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->a:Landroid/widget/ImageView;

    new-instance v2, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$a;

    invoke-direct {v2, p0}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$a;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "tp_inner_btn_endcard_close"

    invoke-static {p1, v1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->b:Landroid/widget/ImageView;

    new-instance v2, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$b;

    invoke-direct {v2, p0}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$b;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "tp_inner_tv_endcard_name"

    invoke-static {p1, v1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->c:Landroid/widget/TextView;

    new-instance v2, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$c;

    invoke-direct {v2, p0}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$c;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$d;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$d;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "tp_inner_btn_endcard_get"

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$e;

    invoke-direct {v0, p0}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$e;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
