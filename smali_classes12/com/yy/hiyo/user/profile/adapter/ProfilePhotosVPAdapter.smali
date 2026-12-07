.class public final Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$a;,
        Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;,
        Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;,
        Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:J

.field private final i:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/service/callback/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/adapter/photoview/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:J

.field private final s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->x:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/appbase/service/callback/m;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/service/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/user/profile/soloshow/c;",
            ">;J",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Lcom/yy/appbase/service/callback/m;",
            ")V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->i:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->j:Lcom/yy/appbase/service/callback/m;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->p:Z

    sget-object p2, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$gid$2;->INSTANCE:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$gid$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->t:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$dressService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$dressService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->u:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    invoke-direct {p2}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r(Ljava/util/List;)V

    const p1, 0x7f081850

    iput p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v:I

    return-void
.end method

.method private final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final B(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->o(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->y(Landroid/view/View;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v:I

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->a0(I)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;

    invoke-static {p1}, Lcom/bumptech/glide/c;->y(Landroid/view/View;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/request/a;->Y(I)Lcom/bumptech/glide/request/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/h;

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/h;->R0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->o:I

    invoke-static {v2, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/h;

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$e;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->y(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->o(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->j(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->m(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->w:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;

    return-object p0
.end method

.method private final h(Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final i()Lcom/duowan/hiyo/dress/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    return-object v0
.end method

.method private static final j(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->m:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;->a(Landroid/view/View;Lcom/yy/hiyo/user/profile/soloshow/c;)V

    :cond_0
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->m:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;->b()V

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->i()V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->i()V

    return-void
.end method

.method private final x()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->w()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->i()Lcom/duowan/hiyo/dress/base/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    new-instance v3, Lcom/yy/hiyo/user/profile/adapter/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/adapter/h;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/base/b;->ht(JLcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    iput-wide v2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r:J

    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->q:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->w()V

    return-void
.end method

.method private final z(Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->i:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->h(Lcom/yy/framework/core/ui/DefaultWindow;JLcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eq p2, p3, :cond_1

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "ProfilePhotosVPAdapter"

    const-string v1, "destroyItem removeView"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    move-object p2, p3

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    :cond_1
    check-cast p3, Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/user/profile/soloshow/d;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.user.profile.adapter.ProfilePhotosVPAdapter.MyRecycleImageView"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/user/profile/soloshow/d;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lcom/yy/hiyo/user/profile/soloshow/b;

    const-string v6, "container.context"

    if-eqz v5, :cond_2

    new-instance v4, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;-><init>(Landroid/content/Context;)V

    iget-wide v5, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->j:Lcom/yy/appbase/service/callback/m;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->hc(JLcom/yy/appbase/service/callback/m;)V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz v5, :cond_3

    new-instance v4, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    instance-of v4, v4, Lcom/yy/hiyo/user/profile/soloshow/a;

    if-eqz v4, :cond_4

    new-instance v4, Lcom/yy/hiyo/user/profile/adapter/photoview/DressGuideContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/hiyo/user/profile/adapter/photoview/DressGuideContainer;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/user/profile/soloshow/d;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    instance-of p1, v4, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    if-eqz p1, :cond_7

    move-object p1, v4

    check-cast p1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->B(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    iget-boolean v3, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->p:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    if-nez p2, :cond_f

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v6, "ProfilePhotosVPAdapter"

    if-eqz p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "instantiateItem load MyRecycleImageView:"

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object p2, v2, v5

    const-string v1, "\u52a0\u8f7d\u7b2c\u4e00\u5f20\u56fe\u7247\uff0c\u51fa\u73b0\u591a\u6b21\u52a0\u8f7d %s new %s"

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v3

    const-string v2, "\u52a0\u8f7d\u7b2c\u4e00\u5f20\u56fe\u7247\uff0c%s"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_4
    instance-of v1, v4, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->B(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "instantiateItem startSoloShow:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    if-eqz p2, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.user.profile.soloshow.SoloShowContainer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->z(Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;)V

    :cond_d
    :goto_5
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz p2, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->x()V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    if-eqz p2, :cond_f

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, v4

    check-cast p2, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    iget v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v:I

    invoke-virtual {p2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    iget v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n:I

    invoke-static {v1, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->o:I

    invoke-static {v2, v5}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_f
    :goto_6
    if-eqz v4, :cond_10

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    if-eqz v4, :cond_11

    new-instance p1, Lcom/yy/hiyo/user/profile/adapter/d;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/user/profile/adapter/d;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    instance-of p1, v4, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    if-eqz p1, :cond_12

    move-object p1, v4

    check-cast p1, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;->getCreateRoomView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/adapter/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/adapter/e;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    new-instance v1, Lcom/yy/hiyo/user/profile/adapter/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/adapter/f;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfilePhotosVPAdapter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    new-instance v1, Lcom/yy/hiyo/user/profile/adapter/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/adapter/g;-><init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->p:Z

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->x()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/user/profile/soloshow/d;

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    check-cast v1, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$b;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v:I

    invoke-virtual {v0, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n:I

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->o:I

    invoke-static {v4, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz p1, :cond_2

    instance-of p1, v1, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    if-eqz p1, :cond_2

    check-cast v1, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->z(Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-virtual {v6}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->b()Lcom/yy/hiyo/user/profile/soloshow/c;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;->a()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onHide beHided:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " phoneType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/yy/base/g;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " useUnitySingleProcess:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ProfilePhotosVPAdapter"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/lb$a;->h()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v3, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u547d\u4e2d\u4f4e\u6027\u80fd\u624b\u673a \u6216\u4f7f\u7528\u5355\u8fdb\u7a0b \u754c\u9762\u9690\u85cf\u9000\u51fa\u6e38\u620f"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d(Lcom/yy/base/callback/a;)V

    :cond_5
    return-void
.end method

.method public final q()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShow beHided:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ProfilePhotosVPAdapter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->f()V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->k:Z

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/user/profile/soloshow/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/user/profile/soloshow/c;

    new-instance v3, Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/user/profile/adapter/photoview/b;-><init>(Lcom/yy/hiyo/user/profile/soloshow/c;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final s(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->w:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;

    return-void
.end method

.method public final t(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->m:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;

    return-void
.end method

.method public final u(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n:I

    iput p2, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->o:I

    return-void
.end method

.method public final v(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v:I

    return-void
.end method

.method public final w()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "person_image_show"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v4, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "other_uid"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v6, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r:J

    const-string v4, "0"

    const-wide/16 v8, 0x0

    const-string v10, "1"

    cmp-long v11, v6, v8

    if-nez v11, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    const-string v7, "if_soloshow"

    invoke-virtual {v1, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v11, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v11, "soloshow_id"

    invoke-virtual {v1, v11, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    const-string v6, "2"

    cmp-long v16, v12, v14

    if-nez v16, :cond_1

    move-object v12, v10

    goto :goto_1

    :cond_1
    move-object v12, v6

    :goto_1
    const-string v13, "subject_object"

    invoke-virtual {v1, v13, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "space_ride_expose"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r:J

    cmp-long v5, v2, v8

    if-eqz v5, :cond_2

    move-object v4, v10

    :cond_2
    invoke-virtual {v1, v7, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "soloshow_page_source"

    invoke-virtual {v1, v2, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->h:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v6

    :goto_2
    invoke-virtual {v1, v13, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "group_type"

    invoke-virtual {v1, v2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
