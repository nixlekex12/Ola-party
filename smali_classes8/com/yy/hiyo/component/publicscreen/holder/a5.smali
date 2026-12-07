.class public Lcom/yy/hiyo/component/publicscreen/holder/a5;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final C:I

.field private static final D:I


# instance fields
.field private final A:[Landroid/view/View;

.field private final B:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

.field private s:I

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final x:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final y:Landroid/view/ViewGroup;

.field private final z:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f070178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->C:I

    const v0, 0x7f070172

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZI)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;ZI)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->A:[Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p3, 0x7f0928b1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09041d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->B:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092828

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091047

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091487

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091004

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0912a1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f092aa9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p2, p1, v1

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/u4;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/u4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/v4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/v4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/w4;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/x4;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/x4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setOnMeasuredListener(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    return-void
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->Y0:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/a5$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/component/publicscreen/reply/k;->a:Lcom/yy/hiyo/component/publicscreen/reply/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/reply/k;->f(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic B0(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->M0()V

    return-void
.end method

.method private synthetic C0(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Landroid/text/Spannable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->setContentText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic D0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111532

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->H0()V

    return-void
.end method

.method private E0()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->s:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->s:I

    return-void
.end method

.method private F0(Landroid/text/SpannableStringBuilder;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const v4, 0x7f0812e4

    const-string v5, "#FF9702"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v6, 0x7f111780

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/yy/appbase/unifyconfig/config/w5;->b:Lcom/yy/appbase/unifyconfig/config/w5$a;

    invoke-virtual {v7, v1, v0}, Lcom/yy/appbase/unifyconfig/config/w5$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v9, Lnet/ihago/base/srv/msgcheck/LinkLevel;->LinkLevel_Safe:Lnet/ihago/base/srv/msgcheck/LinkLevel;

    invoke-virtual {v9}, Lnet/ihago/base/srv/msgcheck/LinkLevel;->getValue()I

    move-result v9

    if-ne v0, v9, :cond_2

    const v4, 0x7f0812e3

    const-string v0, "#00A8FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v0, 0x7f11177f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/base/srv/msgcheck/LinkLevel;->LinkLevel_Unsafe:Lnet/ihago/base/srv/msgcheck/LinkLevel;

    invoke-virtual {v1}, Lnet/ihago/base/srv/msgcheck/LinkLevel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const v4, 0x7f0812d4

    const-string v0, "#FF5E79"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v0, 0x7f11177e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v1, v8

    :goto_1
    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/w5$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v8, v7}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v7

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v8

    invoke-interface {v0, v4, v7, v8}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/y4;

    invoke-direct {v4, p0, v6}, Lcom/yy/hiyo/component/publicscreen/holder/y4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->k(Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    const/4 v4, 0x1

    new-instance v6, Lcom/yy/hiyo/component/publicscreen/holder/z4;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/component/publicscreen/holder/z4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v5, v6}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x22

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private G0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->M0()V

    return-void
.end method

.method private H0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "pluginId"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v1, v4

    const-string v3, "pluginMode"

    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/a;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "pluginId"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v1, v4

    const-string v3, "pluginMode"

    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/a;->d(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private J0(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/r4;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/r4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private K0(Ljava/lang/CharSequence;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float p2, p2

    div-float/2addr p2, v0

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2}, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;-><init>(II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    :cond_2
    const/16 p2, 0x11

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private L0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->I0()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->hasPartyLabel()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->w0()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/t4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/t4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a5;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private M0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->J0(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->setContentText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->D0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->z0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->C0(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Landroid/text/Spannable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->E:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->F:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public static synthetic m0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->x0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private onNewUseLabelsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dataChangedFlag"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUpgradeLabelId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->L0()V

    :cond_0
    return-void
.end method

.method public static synthetic r0(Lcom/yy/hiyo/component/publicscreen/holder/a5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->A0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/yy/hiyo/component/publicscreen/holder/a5;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->B0(II)V

    return-void
.end method

.method private setContentText(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->v0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->u0(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->K0(Ljava/lang/CharSequence;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private u0(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->B:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/FlowLayout;->b(I)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v3

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getLastRowWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->E0()V

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->s:I

    if-lez v1, :cond_1

    int-to-float v3, v0

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-double v5, v3

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    cmpg-double v1, v5, v7

    if-gtz v1, :cond_1

    neg-int v1, v4

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/a5;->D:I

    add-int/2addr v0, p1

    return v0

    :cond_1
    sget v0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->C:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v2
.end method

.method private v0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/util/q;->a:Lcom/yy/appbase/util/q;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/util/q;->a(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    new-instance v4, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    const/4 v5, 0x1

    const-string v6, "#00A8FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/holder/s4;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/component/publicscreen/holder/s4;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v7}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x22

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getLinkMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getLinkMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->F0(Landroid/text/SpannableStringBuilder;Ljava/util/Map;)V

    :cond_1
    return-object v0
.end method

.method private w0()Z
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivityState()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v5}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/familyparty/Act;->cid:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private static synthetic x0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic y0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static synthetic z0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->A:[Landroid/view/View;

    return-object v0
.end method

.method protected U()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method protected d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;->d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e;->h0(Z)V

    return-void
.end method

.method final onMsgTextChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "msgText"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->G0()V

    return-void
.end method

.method final onReplyCount(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_reply_count"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-lez p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/k;->a:Lcom/yy/hiyo/component/publicscreen/reply/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/component/publicscreen/reply/k;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11135f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->y:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->L0()V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/model/a;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object p2

    const-string v0, "new_user_tag"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public updateFirstCharge(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isFirstCharge"
        sourceClass = Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a5;->L0()V

    return-void
.end method

.method protected z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
