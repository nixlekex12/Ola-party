.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/cbase/model/bean/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/tools/revenue/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->d:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/databinding/y;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/databinding/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/databinding/y;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/j;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/k;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/l;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/m;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.sendGiftTotalValueTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method private final B(J)V
    .locals 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f110cc6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FF9A22"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    const/16 v2, 0x11

    invoke-virtual {v0, p2, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-string p2, " "

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const p2, 0x7f0810cc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Lcom/yy/weight/d;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x2

    invoke-direct {v3, p2, v5, v4, v1}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v0, v3, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->y(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->w(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->z(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->x(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;->u9(Lbiz/UserInfo;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;->wc(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;->Ra(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final z(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->c:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/a;->Db(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081564

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v3, 0x7f08031e

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081565

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v3, 0x7f08031f

    :goto_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->c()Z

    move-result v0

    const-string v3, "binding.iconMoveIv"

    const-string v4, "binding.iconDelIv"

    const-string v5, "binding.iconTopIv"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->a()J

    move-result-wide v3

    const-string v0, "binding.sendGiftTotalValueTv"

    cmp-long v5, v3, v1

    if-lez v5, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->B(J)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method

.method public final C(Z)V
    .locals 1

    const-string v0, "binding.tvLine"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f081409

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->b:Lcom/yy/hiyo/tools/revenue/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/y;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/n;->A(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V

    return-void
.end method
