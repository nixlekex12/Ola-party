.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->V3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    if-eqz p1, :cond_2

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float p2, p2, p1

    sub-float/2addr v0, p2

    const/4 p1, 0x0

    cmpl-float p2, v0, p1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->w3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->y3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    float-to-double p1, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpg-double v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->z3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-gez v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->B3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const p2, 0x7f06009d

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->B3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const p2, 0x7f06056a

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
