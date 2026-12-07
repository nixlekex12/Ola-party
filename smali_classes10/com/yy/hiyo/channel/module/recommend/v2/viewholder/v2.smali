.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/m;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/u2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/u2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/w0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w0;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "hago_matchcard_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final z(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    if-eqz v4, :cond_3

    int-to-double v4, v5

    mul-double v6, v6, v4

    double-to-int v1, v6

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_3
    int-to-double v4, v5

    mul-double v6, v6, v4

    double-to-int v4, v6

    invoke-static {v4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v4

    invoke-static {v2, v1, v0, v4}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_3
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->y(Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v2, "binding.civAvatar1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v2, "binding.civAvatar2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v2, "binding.civAvatar3"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;->q()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->f:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v2;->z(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "hago_matchcard_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
