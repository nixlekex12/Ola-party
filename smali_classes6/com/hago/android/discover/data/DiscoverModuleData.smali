.class public final Lcom/hago/android/discover/data/DiscoverModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/data/DiscoverModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/hago/android/discover/data/DiscoverModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bannerBlockData:Lcom/hago/android/discover/data/DiscoverBannerBlockData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "country_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discoverPeopleTabList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "discover_people_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverPeopleTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ktvMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterBlockData:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "master_block"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleLists:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "module_lists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partyMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankListBlockData:Lcom/hago/android/discover/data/DiscoverRankListBlockData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankLists:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rank_lists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final revenueBlockData:Lcom/hago/android/discover/data/DiscoverRevenueBlockData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCountry:Lcom/hago/android/discover/data/DiscoverCountryItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/data/DiscoverModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/data/DiscoverModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverModuleData;->Companion:Lcom/hago/android/discover/data/DiscoverModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "rank_lists"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->rankLists:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "module_lists"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->moduleLists:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    invoke-direct {v0}, Lcom/hago/android/discover/data/DiscoverRankListBlockData;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->rankListBlockData:Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    invoke-direct {v0}, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->revenueBlockData:Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    invoke-direct {v0}, Lcom/hago/android/discover/data/DiscoverBannerBlockData;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->bannerBlockData:Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "master_block"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->masterBlockData:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "discover_people_tab_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->discoverPeopleTabList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverCountryItem;

    invoke-direct {v0}, Lcom/hago/android/discover/data/DiscoverCountryItem;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->selectedCountry:Lcom/hago/android/discover/data/DiscoverCountryItem;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "country_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->countryList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->gameMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->partyMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->ktvMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-void
.end method


# virtual methods
.method public final getBannerBlockData()Lcom/hago/android/discover/data/DiscoverBannerBlockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->bannerBlockData:Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    return-object v0
.end method

.method public final getCountryList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->countryList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getDiscoverPeopleTabList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverPeopleTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->discoverPeopleTabList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getGameMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->gameMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getKtvMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->ktvMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getMasterBlockData()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->masterBlockData:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getModuleLists()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->moduleLists:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/hago/android/discover/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->partyMasterList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getRankListBlockData()Lcom/hago/android/discover/data/DiscoverRankListBlockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->rankListBlockData:Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    return-object v0
.end method

.method public final getRankLists()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->rankLists:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRevenueBlockData()Lcom/hago/android/discover/data/DiscoverRevenueBlockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->revenueBlockData:Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    return-object v0
.end method

.method public final getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverModuleData;->selectedCountry:Lcom/hago/android/discover/data/DiscoverCountryItem;

    return-object v0
.end method
