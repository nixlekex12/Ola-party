.class public final Lcom/yy/hiyo/channel/component/bigface/view/i;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/view/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/bigface/view/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/bigface/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/view/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/view/i;->i:Lcom/yy/hiyo/channel/component/bigface/view/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/bigface/b;)V
    .locals 1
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

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    const p2, 0x7f091044

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.iv_face_view)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091119

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.iv_privilege_flag)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091493

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ll_down_time)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->f:Landroid/view/View;

    const p2, 0x7f09084f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.down_time_tv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final A(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->h:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/b;->getServiceTime()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-int p1, v2

    const v0, 0xa8c0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/yy/appbase/widget/d;

    invoke-direct {v0, p1}, Lcom/yy/appbase/widget/d;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->h:Lcom/yy/appbase/widget/d;

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/view/i$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/view/i$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/i;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/widget/d;->d(Lcom/yy/appbase/widget/d$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->h:Lcom/yy/appbase/widget/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/widget/d;->e()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/view/i;->y(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/view/i;->z(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/component/bigface/view/i;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/bigface/view/i;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/component/bigface/view/i;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->f:Landroid/view/View;

    return-object p0
.end method

.method private static final y(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;ZLandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$bean"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/b;->t4(Lcom/yy/appbase/data/FaceDbBean;Z)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bigface/b;->x4(Landroid/view/View;Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->h:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    return-void
.end method

.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bigface/view/i;->A(Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/i;->x(Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public x(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bean.thumbnail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/bigface/b;->getServiceTime()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    sub-long/2addr v1, v6

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v8, 0x0

    cmp-long v9, v6, v4

    if-lez v9, :cond_1

    cmp-long v6, v1, v4

    if-lez v6, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/bigface/b;->m6()Z

    move-result v1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getBanned()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lcom/yy/hiyo/channel/component/bigface/b;->w9(J)J

    move-result-wide v1

    goto :goto_3

    :cond_5
    move-wide v1, v4

    :goto_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v3, :cond_7

    cmp-long v6, v1, v4

    if-lez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x3e99999a    # 0.3f

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/i;->A(Lcom/yy/appbase/data/FaceDbBean;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0810aa

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/view/g;

    invoke-direct {v1, p0, p1, v3}, Lcom/yy/hiyo/channel/component/bigface/view/g;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/view/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/h;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
