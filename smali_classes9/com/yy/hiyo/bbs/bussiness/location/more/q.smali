.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/q;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/location/more/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->i:Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/a0;Lcom/yy/hiyo/bbs/bussiness/location/more/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/databinding/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/location/more/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    const-string p1, "LocationMoreVH"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->g:Ljava/lang/String;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;Landroid/view/View;)V
    .locals 2

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->i()Z

    move-result p2

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->m()J

    move-result-wide v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, v1, p2, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->gs(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->Al(J)V

    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->B(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->i:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080f09

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v1, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110fb9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    const v5, 0x7f0810ae

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->f:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->f:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->d:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-lt v0, v7, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->f:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->d:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->f:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110c63

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->l()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->k()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f081e36

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f080b53

    :goto_6
    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->k()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f081e35

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f08192a

    goto :goto_6

    :cond_8
    :goto_7
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/util/i0;->b(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0813c4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "binding.root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/base/h;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "avatar_in_channel_wave"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080f28

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/more/p;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V

    return-void
.end method

.method public final z()Lcom/yy/hiyo/bbs/databinding/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->d:Lcom/yy/hiyo/bbs/databinding/a0;

    return-object v0
.end method
