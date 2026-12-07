.class public final Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private balance:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_balance"
    .end annotation
.end field

.field private listInfo:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_itemList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pageList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_itemPageList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->Companion:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->balance:J

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->listInfo:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->pageList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBalance()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->balance:J

    return-wide v0
.end method

.method public final getListInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->listInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getPageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->pageList:Ljava/util/List;

    return-object v0
.end method

.method public final setBalance(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->balance:J

    return-void
.end method

.method public final setListInfo(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->listInfo:Ljava/util/List;

    return-void
.end method

.method public final setPageList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->pageList:Ljava/util/List;

    return-void
.end method
