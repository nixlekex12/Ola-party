.class final Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/square/country/CountryViewHolder;-><init>(Lcom/hago/android/discover/databinding/e;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onCountrySelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hago/android/discover/modules/square/country/CountryViewHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/hago/android/discover/modules/square/country/CountryViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/hago/android/discover/modules/square/country/CountryViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;->$onCountrySelected:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;->$onCountrySelected:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
