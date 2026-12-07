.class public final Lcom/yy/hiyo/bbs/me/MeTagEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/me/MeTagEntranceView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/bbs/me/MeTagEntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/databinding/z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->b:Lcom/yy/hiyo/bbs/me/MeTagEntranceView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/z2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/z2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->g0()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->X:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->b0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/z2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/z2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/z2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->g0()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->X:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->b0()V

    return-void
.end method

.method public static synthetic S(Ljava/lang/String;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->j0(Ljava/lang/String;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->h0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Ljava/util/List;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->d0(Ljava/util/List;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)Lcom/yy/hiyo/bbs/databinding/z2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->c0(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->f0(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->g0()V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->i0(Ljava/lang/String;)V

    return-void
.end method

.method private final b0()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/b;->i()V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;-><init>(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/b;->un(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/me/v;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/me/v;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final d0(Ljava/util/List;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V
    .locals 10

    const-string p2, "MeTagEntranceView"

    const-string v0, "$bannerList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpageitem/Banner;

    iget-object v2, v2, Lpageitem/Banner;->bid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click bannerId: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "tagEntranceBannerIds"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cache banner id error"

    invoke-static {p2, v1, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->g0()V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method

.method private final f0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "square_tag_entrance_activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$c;-><init>(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->c0(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private final g0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/me/u;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/me/u;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final h0(Landroid/view/View;)V
    .locals 11

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$s;->l:I

    new-instance v10, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v10}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method

.method private final i0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->a:Lcom/yy/hiyo/bbs/databinding/z2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/me/t;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/me/t;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final j0(Ljava/lang/String;Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Landroid/view/View;)V
    .locals 10

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->l:I

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v2, "FOLLOWED"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {p0, p2, v9}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->g0()V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->h()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->X:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->b0()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->X:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
