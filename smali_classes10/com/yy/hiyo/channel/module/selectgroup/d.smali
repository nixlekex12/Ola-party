.class public final Lcom/yy/hiyo/channel/module/selectgroup/d;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/selectgroup/d$a;,
        Lcom/yy/hiyo/channel/module/selectgroup/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/selectgroup/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/selectgroup/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/selectgroup/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/selectgroup/d;->g:Lcom/yy/hiyo/channel/module/selectgroup/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/d1;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/databinding/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/selectgroup/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/d1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    const v0, 0x7f081238

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "wrap(ResourceUtils.getDr\u2026icon_group_total_people))"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "#FFC102"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/databinding/d1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/selectgroup/b;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/module/selectgroup/b;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/d1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/selectgroup/c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/selectgroup/c;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method private final C(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/d;->y(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/d;->z(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/callback/b;->b(Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->f:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-interface {p1, v0, p0, p2}, Lcom/yy/hiyo/channel/module/selectgroup/callback/b;->a(ILcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/selectgroup/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/channel/module/selectgroup/d$b$a;->a:Lcom/yy/hiyo/channel/module/selectgroup/d$b$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->j()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/d;->C(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/selectgroup/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080dc0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->i()I

    move-result v0

    const-string v1, "binding.selectChannelTotalPeopleTv"

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->h()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/selectgroup/d;->d:Lcom/yy/hiyo/channel/databinding/d1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/d1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getBgColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->j()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/d;->C(Z)V

    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/d;->A(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/d;->B(Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V

    return-void
.end method
