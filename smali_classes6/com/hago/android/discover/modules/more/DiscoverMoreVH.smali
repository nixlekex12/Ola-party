.class public final Lcom/hago/android/discover/modules/more/DiscoverMoreVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/more/DiscoverMoreVH;->b:Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/j;)V
    .locals 7
    .param p1    # Lcom/hago/android/discover/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    new-instance v4, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$1;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$1;-><init>(Lcom/hago/android/discover/modules/more/DiscoverMoreVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Lcom/hago/android/discover/modules/more/DiscoverMoreVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH;->t()V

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

    check-cast v2, Lcom/hago/android/discover/data/f;

    invoke-virtual {v2}, Lcom/hago/android/discover/data/f;->a()Lcom/hago/android/discover/data/DiscoverModuleType;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/f;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/f;->a()Lcom/hago/android/discover/data/DiscoverModuleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/o;->o(I)V

    return-void
.end method
