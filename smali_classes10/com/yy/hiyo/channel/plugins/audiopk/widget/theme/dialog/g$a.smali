.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->j(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    const p1, 0x7f080a7e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->r(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)Landroid/widget/TextView;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "refuseSurrenderView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_2
    if-eqz p2, :cond_3

    new-instance p2, Lcom/yy/weight/drawable/c;

    const-string p4, "drawable"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object p1, p2

    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
