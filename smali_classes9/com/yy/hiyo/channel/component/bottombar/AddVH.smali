.class public final Lcom/yy/hiyo/channel/component/bottombar/AddVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:I

.field private final c:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->m:Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/yy/hiyo/channel/base/service/e0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->c:Lcom/yy/hiyo/channel/base/service/e0;

    const p2, 0x7f090eae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "itemView.findViewById(R.id.itemTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090ea0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "itemView.findViewById(R.id.itemIv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090e9e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090eaa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "itemView.findViewById(R.id.itemRed)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090eab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090e9f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0927f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "itemView.findViewById(R.id.tvRedCount)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090e97

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.itemBg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->l:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->c:Lcom/yy/hiyo/channel/base/service/e0;

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->w(Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void
.end method

.method public final t()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->l:Landroid/view/View;

    return-object v0
.end method

.method public final u()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->b:I

    return v0
.end method

.method public w(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->p()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/ToolsID;->AUDIO_PK:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/dd;->d()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v6

    const-string v7, "key_play_tool_playing"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, -0x1

    :goto_3
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->h()I

    move-result v1

    const/4 v6, 0x1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->h()I

    move-result v7

    const/16 v8, 0x63

    if-le v7, v8, :cond_7

    const-string v7, "99+"

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_5
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_9

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->g()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->h()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_b

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    const/16 v7, 0x8

    :goto_8
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_5

    :goto_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->g()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_a
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;

    invoke-direct {v11, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;-><init>(Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/component/bottombar/AddVH;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_b

    :cond_10
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->d()I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_b
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->j()I

    move-result v0

    if-eq v0, v2, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_c

    :cond_11
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_12
    :goto_c
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_19

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60133303"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "Cloud_game_entrance_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->b:I

    const/16 v2, 0xe

    if-ne v1, v2, :cond_13

    const-string v1, "1"

    goto :goto_e

    :cond_13
    if-eq v1, v6, :cond_15

    const/16 v2, 0xf

    if-ne v1, v2, :cond_14

    goto :goto_d

    :cond_14
    const-string v1, "2"

    goto :goto_e

    :cond_15
    :goto_d
    const-string v1, "3"

    :goto_e
    const-string v2, "scence"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->c:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object p1

    const-string v1, "key_play_tools_url"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_16
    if-nez v5, :cond_17

    const-string v1, ""

    goto :goto_f

    :cond_17
    move-object v1, v5

    :cond_18
    :goto_f
    const-string p1, "game_type"

    invoke-virtual {v0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_19
    return-void
.end method
