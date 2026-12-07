.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private coinGradeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedCoinGrade:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selected_coin_grade"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->coinGradeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final getCoinGradeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->coinGradeList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedCoinGrade()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->selectedCoinGrade:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCoinGradeList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->coinGradeList:Ljava/util/List;

    return-void
.end method

.method public final setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_selected_coin_grade"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x272d

    return v0
.end method
