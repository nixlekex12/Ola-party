.class final Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/w5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/base/bean/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/spaceroomprofile/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/w5;Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;Lcom/yy/hiyo/channel/base/bean/e1;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/w5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCurrentSelectItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCurRoomLvMeta"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/w5;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->d:Lcom/yy/hiyo/channel/base/bean/e1;

    iput p4, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->f:I

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p4, Lcom/yy/hiyo/channel/component/spaceroomprofile/f;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/f;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->t(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->h:Lcom/yy/hiyo/channel/component/spaceroomprofile/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->f:I

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->d:Lcom/yy/hiyo/channel/base/bean/e1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/w5;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110b3e

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;->setPosition(Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final v()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w5;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->i:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->c:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;->getPosition()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final onSelectItemChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "data"
        sourceClass = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
        thread = 0x1
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->v()V

    return-void
.end method

.method public final u(Lcom/yy/hiyo/channel/component/spaceroomprofile/a;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/spaceroomprofile/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->h:Lcom/yy/hiyo/channel/component/spaceroomprofile/a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->i:Ljava/lang/Integer;

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w5;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v0, :cond_6

    if-gt p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->d:Lcom/yy/hiyo/channel/base/bean/e1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v3

    const-string v4, "Lv."

    const/4 v5, 0x0

    if-ge v1, v3, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->f:I

    if-gt p2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v1, v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;->a()I

    move-result p1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Integer;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gt p1, p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->b:Lcom/yy/hiyo/channel/databinding/w5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w5;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->v()V

    return-void
.end method
