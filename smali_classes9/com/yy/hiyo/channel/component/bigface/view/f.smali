.class public final Lcom/yy/hiyo/channel/component/bigface/view/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/view/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bigface/base/data/bean/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/component/bigface/view/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/bigface/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/view/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/view/f;->u:Lcom/yy/hiyo/channel/component/bigface/view/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/bigface/b;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/bigface/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f090906

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.emojiItem1)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->c:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f090907

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.emojiItem2)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->d:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f090908

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.emojiItem3)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->f:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f090909

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.emojiItem4)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->g:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09090b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.emojiTagImg)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0925c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tittleTv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090379

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.btnBgView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->j:Landroid/view/View;

    const v1, 0x7f091d6f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.productPriceTv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090813

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.divideLine)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->l:Landroid/view/View;

    const v1, 0x7f090905

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.emojiDiamondImg)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0907f5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.discountPriceTv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0907f2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.discountExpirationTv)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0924ad

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.tagTv)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f090ad3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.freeTv)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f090902

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.emojiBuyBtn1)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->r:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    const v3, 0x7f090903

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.emojiBuyBtn2)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->s:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    const v3, 0x7f090904

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v3, "itemView.findViewById(R.id.emojiBuyBtn3)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->t:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/view/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/view/c;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/f;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/component/bigface/view/f;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bigface/b;->x4(Landroid/view/View;Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final B(Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;Lnet/ihago/money/api/privilegemall/PriceGear;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/view/e;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/bigface/view/e;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;->setData(Lnet/ihago/money/api/privilegemall/PriceGear;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$priceGear"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->id:Ljava/lang/Integer;

    const-string v0, "priceGear.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/base/data/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bigface/base/data/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bigface/base/data/bean/b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, v0, p0}, Lcom/yy/hiyo/channel/component/bigface/b;->fb(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final D(Lcom/yy/hiyo/bigface/base/data/bean/b;)V
    .locals 14

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    move-wide v2, v1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lnet/ihago/money/api/privilegemall/PriceGear;

    iget-object v8, v4, Lnet/ihago/money/api/privilegemall/PriceGear;->amount:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v4, Lnet/ihago/money/api/privilegemall/PriceGear;->real_price:Ljava/lang/Integer;

    const-string v11, "priceGear.real_price"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    div-long/2addr v8, v12

    cmp-long v10, v8, v2

    if-lez v10, :cond_1

    iget-object v0, v4, Lnet/ihago/money/api/privilegemall/PriceGear;->amount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lnet/ihago/money/api/privilegemall/PriceGear;->real_price:Ljava/lang/Integer;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    div-long/2addr v2, v8

    move v0, v1

    :cond_1
    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->t:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->s:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->r:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/channel/component/bigface/view/f;->B(Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;Lnet/ihago/money/api/privilegemall/PriceGear;)V

    :goto_2
    move v1, v7

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->t:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->s:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->r:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;->r3()V

    :goto_4
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/bigface/view/f;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/view/f;->A(Lcom/yy/hiyo/channel/component/bigface/view/f;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/view/f;->C(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/bigface/view/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->v(Lcom/yy/hiyo/channel/component/bigface/view/f;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/bigface/view/f;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/privilegemall/PriceGear;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->id:Ljava/lang/Integer;

    const-string v1, "it.id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bigface/base/data/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bigface/base/data/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bigface/base/data/bean/b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, v1, p0}, Lcom/yy/hiyo/channel/component/bigface/b;->fb(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final x(Lcom/yy/hiyo/bigface/base/data/bean/b;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/privilegemall/PriceGear;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->price:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->real_price:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/hiyo/channel/component/bigface/a;->a:Lcom/yy/hiyo/channel/component/bigface/a;

    iget-object v3, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->amount:Ljava/lang/Long;

    const-string v4, "it.amount"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/component/bigface/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11109f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->real_price:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->price:Ljava/lang/Integer;

    const-string v5, "it.price"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    div-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final y(Lcom/yy/hiyo/bigface/base/data/bean/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/privilegemall/PriceGear;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/channel/component/bigface/a;->a:Lcom/yy/hiyo/channel/component/bigface/a;

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/PriceGear;->amount:Ljava/lang/Long;

    const-string v2, "it.amount"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/bigface/a;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final z(Lcom/yy/weight/image/RoundImageView;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0810aa

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/view/d;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/bigface/view/d;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/f;Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->w(Lcom/yy/hiyo/bigface/base/data/bean/b;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/bigface/base/data/bean/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->c:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->r:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->s:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->t:Lcom/yy/hiyo/channel/component/bigface/view/EmojiBuyBtn;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->j:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/appbase/data/FaceDbBean;

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->g:Lcom/yy/weight/image/RoundImageView;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->f:Lcom/yy/weight/image/RoundImageView;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->d:Lcom/yy/weight/image/RoundImageView;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/f;->c:Lcom/yy/weight/image/RoundImageView;

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/view/f;->z(Lcom/yy/weight/image/RoundImageView;Lcom/yy/appbase/data/FaceDbBean;)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/b;->e()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/privilegemall/EPriceOption;->EPriceTypeNormal:Lnet/ihago/money/api/privilegemall/EPriceOption;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/EPriceOption;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->D(Lcom/yy/hiyo/bigface/base/data/bean/b;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lnet/ihago/money/api/privilegemall/EPriceOption;->EPriceTypeFree:Lnet/ihago/money/api/privilegemall/EPriceOption;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/EPriceOption;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->y(Lcom/yy/hiyo/bigface/base/data/bean/b;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lnet/ihago/money/api/privilegemall/EPriceOption;->EPriceTypeDiscount:Lnet/ihago/money/api/privilegemall/EPriceOption;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/EPriceOption;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->x(Lcom/yy/hiyo/bigface/base/data/bean/b;)V

    :cond_8
    :goto_3
    return-void
.end method
