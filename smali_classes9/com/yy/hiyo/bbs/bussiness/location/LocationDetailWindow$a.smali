.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p2, p2, v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, p1, v1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    if-lez v3, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->getCity()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Ec(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->j:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Ec(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;)Lcom/yy/hiyo/bbs/databinding/n3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
