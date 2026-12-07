.class public final Lcom/hago/android/discover/modules/title/DiscoverTitleVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/l;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->c:Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/p;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/databinding/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->b:Lcom/hago/android/discover/databinding/p;

    return-void
.end method

.method public static final synthetic s(Lcom/hago/android/discover/modules/title/DiscoverTitleVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->u()V

    return-void
.end method

.method private final t()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget-object v1, Lcom/hago/android/discover/f;->a:Lcom/hago/android/discover/f;

    invoke-virtual {v1}, Lcom/hago/android/discover/f;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hago/android/discover/data/l;

    invoke-virtual {v2}, Lcom/hago/android/discover/data/l;->a()Lcom/hago/android/discover/data/DiscoverModuleType;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/l;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/l;->a()Lcom/hago/android/discover/data/DiscoverModuleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/o;->o(I)V

    return-void
.end method

.method private final u()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/l;

    invoke-virtual {v0}, Lcom/hago/android/discover/data/l;->a()Lcom/hago/android/discover/data/DiscoverModuleType;

    move-result-object v0

    sget-object v1, Lcom/hago/android/discover/data/DiscoverModuleType;->ACTIVITY:Lcom/hago/android/discover/data/DiscoverModuleType;

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->kk()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/g$a;->b(Lcom/yy/hiyo/cactivity/base/service/g;Lcom/yy/framework/core/ui/AbstractWindow;ILjava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "discover_activity_hall_enter_click"

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->t()V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/l;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->v(Lcom/hago/android/discover/data/l;)V

    return-void
.end method

.method public v(Lcom/hago/android/discover/data/l;)V
    .locals 6
    .param p1    # Lcom/hago/android/discover/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->b:Lcom/hago/android/discover/databinding/p;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/l;->c()I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->b:Lcom/hago/android/discover/databinding/p;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/l;->b()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->b:Lcom/hago/android/discover/databinding/p;

    iget-object v0, p1, Lcom/hago/android/discover/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/hago/android/discover/modules/title/DiscoverTitleVH$setData$1;

    invoke-direct {v3, p0}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH$setData$1;-><init>(Lcom/hago/android/discover/modules/title/DiscoverTitleVH;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
