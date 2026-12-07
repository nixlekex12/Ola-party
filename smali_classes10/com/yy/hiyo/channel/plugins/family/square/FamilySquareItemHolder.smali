.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:F

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/databinding/o;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/databinding/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->f:F

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$familyService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$familyService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->g:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/square/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/square/b;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/square/c;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->D(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->f:F

    return p0
.end method

.method private final D(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p2, p3, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final E()Lcom/yy/hiyo/channel/plugins/family/base/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    return-object v0
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->z(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->y(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/l;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/square/l;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/l;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/l;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;Z)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Lcom/yy/hiyo/channel/plugins/family/databinding/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    return-object v0
.end method

.method public F(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 25
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->h:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string v3, "binding.familyCover"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbiz/CInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/16 v5, 0x50

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v2}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    const v3, 0x7f080dc0

    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    invoke-virtual {v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    const-string v3, " "

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->E()Lcom/yy/hiyo/channel/plugins/family/base/n;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v5, "data.cInfo.first_type"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v5

    iget-object v5, v5, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v8, "data.cInfo.second_type"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$b;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)V

    invoke-interface {v2, v3, v5, v8}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "binding.followerDesc"

    const-string v5, "binding.avatar1"

    const-string v8, "binding.avatar2"

    const/4 v9, 0x2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_4
    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v10, v10, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/family/base/k;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/family/base/k;->a()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0xf

    int-to-float v10, v10

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    invoke-static {v3}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v2, v9, :cond_5

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/family/base/k;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/family/base/k;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v3}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3, v8, v10}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v11, ","

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v18}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-le v2, v9, :cond_6

    const v5, 0x7f110aae

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v3, v8, v7

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v6

    invoke-static {v5, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{\n                Resour\u2026rCount - 2)\n            }"

    goto :goto_3

    :cond_6
    const v2, 0x7f11073d

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v7

    invoke-static {v2, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{\n                Resour\u2026ollowUsers)\n            }"

    :goto_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v24}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    sget-object v8, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v8, v4, v6, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v6

    const/high16 v8, -0x1000000

    invoke-virtual {v6, v8}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v6

    const-string v8, "of().color(Color.BLACK).build()"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-interface {v2, v6, v5, v3}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->r()Z

    move-result v2

    const-string v3, "binding.btnJoin"

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v3, "binding.familyBadge"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v7, v9, v4}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->F(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method
