.class public final Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/ui/widget/banner/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->d:Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$urlFix$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$urlFix$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->f:Lkotlin/j;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->g:Lcom/yy/appbase/ui/widget/banner/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;)Lcom/yy/appbase/common/event/b;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    return-object p0
.end method

.method private final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->y(Lcom/yy/appbase/recommend/bean/a;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/recommend/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->g:Lcom/yy/appbase/ui/widget/banner/e;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object p1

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

    check-cast v2, Lcom/yy/appbase/recommend/bean/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/e;->m(Ljava/util/List;)V

    return-void
.end method
