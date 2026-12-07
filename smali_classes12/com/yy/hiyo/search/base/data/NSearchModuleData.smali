.class public final Lcom/yy/hiyo/search/base/data/NSearchModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/base/data/NSearchModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/search/base/data/NSearchModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curSearchContent:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "curSearchContent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nGameResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nJiayuanResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nRecommendMap:Ljava/util/TreeMap;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "nRecommendMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Lcom/yy/hiyo/search/base/NSearchRecommendType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nRoomResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nRoomTypeResultList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "nRoomTypeResultList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nTopicResultList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "nTopicResultList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nUserResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/base/srv/elastic/SearchUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/base/data/NSearchModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->Companion:Lcom/yy/hiyo/search/base/data/NSearchModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->curSearchContent:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nUserResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nGameResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nJiayuanResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRoomResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "nRoomTypeResultList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRoomTypeResultList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "nTopicResultList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nTopicResultList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRecommendMap:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final getCurSearchContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->curSearchContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nGameResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nJiayuanResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getNRecommendMap()Ljava/util/TreeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Lcom/yy/hiyo/search/base/NSearchRecommendType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRecommendMap:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRoomResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRoomTypeResultList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getNTopicResultList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nTopicResultList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/base/srv/elastic/SearchUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nUserResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final setCurSearchContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->curSearchContent:Ljava/lang/String;

    return-void
.end method

.method public final setNRecommendMap(Ljava/util/TreeMap;)V
    .locals 1
    .param p1    # Ljava/util/TreeMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Lcom/yy/hiyo/search/base/NSearchRecommendType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->nRecommendMap:Ljava/util/TreeMap;

    return-void
.end method
