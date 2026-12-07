.class public final Lcom/hago/android/discover/modules/square/country/CountryViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/DiscoverCountryItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->c:Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/e;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/hago/android/discover/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/databinding/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCountrySelected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->b:Lcom/hago/android/discover/databinding/e;

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v1

    new-instance v4, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;

    invoke-direct {v4, p2, p0}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hago/android/discover/modules/square/country/CountryViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/hago/android/discover/data/DiscoverCountryItem;)V
    .locals 4
    .param p1    # Lcom/hago/android/discover/data/DiscoverCountryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->b:Lcom/hago/android/discover/databinding/e;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    const v3, 0x7f0810ae

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->b:Lcom/hago/android/discover/databinding/e;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->s(Lcom/hago/android/discover/data/DiscoverCountryItem;)V

    return-void
.end method
