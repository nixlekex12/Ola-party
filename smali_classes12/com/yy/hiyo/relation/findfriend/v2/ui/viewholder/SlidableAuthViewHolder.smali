.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:I

.field private final c:I

.field private final d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

.field private final f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

.field private final g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->b:I

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->c:I

    const v0, 0x7f0903cb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    const v0, 0x7f0903d3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    const v2, 0x7f09040c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$1;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$1;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$2;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$2;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$3;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;)V

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/n;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/relation/findfriend/v2/data/n;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->c()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/relation/findfriend/v2/a;->b(Z)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->c()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/relation/findfriend/v2/a;->d(Z)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;->b()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_6
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/a;->p(Z)V

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->b:I

    goto :goto_8

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->d:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->c:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->c:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/CenterIconAuthButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->c:I

    :goto_8
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method
