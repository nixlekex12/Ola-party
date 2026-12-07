.class public final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Ec()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;I)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->lc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-gtz p4, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14

    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move p3, p2

    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    if-ne p2, p4, :cond_4

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    if-gt p3, p2, :cond_5

    iget p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;->b:I

    if-lez p2, :cond_5

    div-int/lit8 p3, p2, 0x2

    div-int/lit8 p2, p2, 0x2

    move v2, p3

    move p3, p2

    move p2, v2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_1
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1, p2, v1, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
