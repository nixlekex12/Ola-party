.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/play/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/bottombar/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0567

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0601c2

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const p1, 0x7f092473

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const p1, 0x7f092cdb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->m:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p1, Lcom/yy/hiyo/channel/component/play/g;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->k:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/play/g;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->j:Lcom/yy/hiyo/channel/component/play/g;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->m:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->j:Lcom/yy/hiyo/channel/component/play/g;

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->m:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->w3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->i:Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->Y7(Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "2"

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onFaceItemClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->o:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->y3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->B3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)Lcom/yy/hiyo/channel/component/bottombar/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->p:Lcom/yy/hiyo/channel/component/bottombar/c0;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->z3(Ljava/util/List;)V

    return-void
.end method

.method private final w3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->d:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V

    sget-object v3, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;->a()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;ILcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->setChannelId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->setBigFaceFilter(Lcom/yy/hiyo/channel/base/callback/bigface/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->Kc()V

    :cond_1
    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->i:Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->Y7(Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "2"

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onFaceItemClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->o:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method private final z3(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/play/common/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->g:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    const v3, 0x7f11055a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->h:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->d:Landroid/content/Context;

    new-instance v4, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;->b()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;ILcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->h:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bigface/h;->setChannelId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->h:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    if-eqz v1, :cond_0

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.yy.appbase.data.FaceDbBean>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->setData(Ljava/util/List;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/play/common/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->h:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;

    const v2, 0x7f11080d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->j:Lcom/yy/hiyo/channel/component/play/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/g;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->o:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public final getChannleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->n:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public final setOnDialogListener(Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->i:Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    return-void
.end method

.method public final setPresenter(Lcom/yy/hiyo/channel/component/bottombar/c0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->p:Lcom/yy/hiyo/channel/component/bottombar/c0;

    return-void
.end method
