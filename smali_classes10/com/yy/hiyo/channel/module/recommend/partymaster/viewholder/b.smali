.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->g:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/w1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    const-string v0, "1"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->x(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->f:Ljava/lang/String;

    const-string v1, "type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "data"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->y(Lcom/yy/appbase/recommend/bean/n;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/recommend/bean/n;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/recommend/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->z(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/n;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f081e72

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f081309

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f081e71

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f081178

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/n;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "3"

    const v3, 0x7f0813ef

    const v4, 0x7f110bc0

    const/16 v5, 0x13

    const/16 v6, 0x9c

    const/16 v7, 0xd5

    const/16 v8, 0xf6

    const/16 v9, 0xff

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "micup"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "dayingjia"

    goto :goto_1

    :sswitch_2
    const-string v0, "chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xdd

    const/16 v2, 0xfd

    const/16 v3, 0xef

    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xb7

    const/16 v2, 0x6b

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110bbf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813ee

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const-string p1, "2"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "ktv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xd9

    invoke-static {v0, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xae

    const/16 v2, 0xee

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110bc2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813f2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const-string p1, "1"

    goto :goto_2

    :sswitch_4
    const-string v0, "nihuawocai_yn"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "pickme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xec

    const/16 v1, 0xf1

    invoke-static {v9, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0xf7

    const/16 v1, 0x68

    const/16 v2, 0x62

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110bc1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813f1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const-string p1, "4"

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->f:Ljava/lang/String;

    goto :goto_4

    :sswitch_6
    const-string v0, "yangyangxiaochu"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "baijiale"

    goto/16 :goto_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v9, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v9, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->f:Ljava/lang/String;

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x775c95cf -> :sswitch_7
        -0x67ea75d1 -> :sswitch_6
        -0x3aeaf687 -> :sswitch_5
        -0x237796c6 -> :sswitch_4
        0x1a02d -> :sswitch_3
        0x2e9358 -> :sswitch_2
        0x14abe7c -> :sswitch_1
        0x6313f22 -> :sswitch_0
    .end sparse-switch
.end method

.method protected z(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/w1;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
