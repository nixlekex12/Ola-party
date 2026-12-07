.class public final Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/square/country/CountryViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            "Lcom/hago/android/discover/modules/square/country/CountryViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onCountrySelected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a$a;

    invoke-direct {v0, p1}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
