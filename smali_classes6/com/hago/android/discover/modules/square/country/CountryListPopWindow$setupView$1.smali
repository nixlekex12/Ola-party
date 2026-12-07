.class final Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hago/android/discover/data/DiscoverCountryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;->invoke(Lcom/hago/android/discover/data/DiscoverCountryItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hago/android/discover/data/DiscoverCountryItem;)V
    .locals 2
    .param p1    # Lcom/hago/android/discover/data/DiscoverCountryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->a(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;->this$0:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->a(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryIcon(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->getCountryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/data/DiscoverCountryItem;->setCountryName(Ljava/lang/String;)V

    goto :goto_0
.end method
