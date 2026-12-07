.class public final Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic t:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/weight/image/CircleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    const-string v3, "userInfoService"

    const-string v4, "getUserInfoService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->t:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0382

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p2, Lcom/yy/appbase/util/w;

    const-class p3, Lcom/yy/appbase/service/g0;

    invoke-direct {p2, p3}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->d:Lcom/yy/appbase/util/w;

    const p2, 0x7f09051b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.channel_share_normal_bg)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f09051d

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.channel_share_normal_icon)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09051f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.channel_share_normal_tag_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090521

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.channel_share_normal_tag_icon)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f090522

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.channel_share_normal_tag_text)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f090520

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.channel_share_normal_tag_group)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->k:Landroidx/constraintlayout/widget/Group;

    const v4, 0x7f090523

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.channel_share_normal_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f090517

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.channel_share_invalid)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->m:Landroid/view/View;

    const v6, 0x7f09051e

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(\n        R.\u2026al_member_container\n    )"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v7, 0x7f09051c

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.channe\u2026hare_normal_bottom_space)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->o:Landroid/view/View;

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->p:Ljava/util/Queue;

    new-instance v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v8, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x1e

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-direct {p1, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p1, 0x9

    new-array p1, p1, [Landroid/view/View;

    const/4 v8, 0x0

    aput-object p2, p1, v8

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const/4 p2, 0x2

    aput-object v0, p1, p2

    const/4 p2, 0x3

    aput-object v1, p1, p2

    const/4 p2, 0x4

    aput-object v2, p1, p2

    const/4 p2, 0x5

    aput-object v3, p1, p2

    const/4 p2, 0x6

    aput-object v4, p1, p2

    const/4 p2, 0x7

    aput-object v6, p1, p2

    const/16 p2, 0x8

    aput-object v7, p1, p2

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->r:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->s:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getUserInfoService()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->d:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->t:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final set(Lcom/yy/hiyo/bbs/base/bean/j0;)V
    .locals 25
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v0, "roomPostBean"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/j0;->f()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_ROOM_TO_POST:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/appbase/unifyconfig/config/db;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/db;

    goto :goto_4

    :cond_5
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/r0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/appbase/unifyconfig/config/db;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/db;->b:Lcom/yy/appbase/unifyconfig/config/db$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/db$a;->a()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    move-result-object v0

    :goto_5
    move-object v5, v0

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getIcon()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getBackgroundColor()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v10}, Lkotlin/collections/r;->T0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v10

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const-string v10, "#E2E5EB"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getTag()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->k:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v11, Lcom/yy/appbase/unifyconfig/config/x0;->b:Lcom/yy/appbase/unifyconfig/config/x0$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "id/"

    const-string v14, ""

    invoke-static/range {v12 .. v17}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yy/appbase/unifyconfig/config/x0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;->b()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    new-array v12, v3, [F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    aput v13, v12, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    aput v13, v12, v8

    const/4 v13, 0x0

    aput v13, v12, v7

    const/4 v14, 0x3

    aput v13, v12, v14

    const/4 v14, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    aput v15, v12, v14

    const/4 v14, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    aput v15, v12, v14

    aput v13, v12, v9

    const/4 v9, 0x7

    aput v13, v12, v9

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move-object v0, v6

    :cond_b
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v9}, Lkotlin/collections/r;->T0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_d
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->k:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->n:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_b
    const v11, 0x7f092c67

    if-ge v10, v9, :cond_f

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v13, v12, Lcom/yy/weight/image/CircleImageView;

    if-eqz v13, :cond_e

    invoke-virtual {v12, v11, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v11, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->p:Ljava/util/Queue;

    invoke-interface {v11, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/j0;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v12, :cond_16

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-ge v9, v3, :cond_17

    add-int/lit8 v10, v10, 0x1

    iget-object v3, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->p:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/image/CircleImageView;

    if-nez v3, :cond_10

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x1e

    int-to-float v11, v11

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v14

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-direct {v8, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v8, v7

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    invoke-virtual {v3, v13}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v8}, Lcom/yy/weight/image/CircleImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v11, 0x19

    int-to-float v11, v11

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    mul-int v9, v9, v11

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->getUserInfoService()Lcom/yy/appbase/service/g0;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz v8, :cond_11

    const/16 v20, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    :cond_11
    const-string v8, ""

    :cond_12
    const v9, 0x7f080f08

    invoke-static {v3, v8, v9}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v9, 0x7f092c67

    invoke-virtual {v3, v9, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->getUserInfoService()Lcom/yy/appbase/service/g0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView$a;

    invoke-direct {v11, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView$a;-><init>(Lcom/yy/weight/image/CircleImageView;J)V

    invoke-interface {v8, v4, v5, v11}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_e

    :cond_14
    const v9, 0x7f092c67

    :cond_15
    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v12

    move-object/from16 v5, v18

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v11, 0x7f092c67

    goto/16 :goto_c

    :cond_16
    move-object/from16 v18, v5

    :cond_17
    iget-object v3, v1, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x19

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    mul-int v10, v10, v5

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/j0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v18 .. v18}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getMemberContainer()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    const-string v2, "#5E8FA7"

    :cond_19
    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v4, v7

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v4, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual/range {v18 .. v18}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getMemberContainer()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    const-string v4, "#E6F1F4"

    :cond_1b
    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
