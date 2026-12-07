.class public final Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final discoverTabDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "discoverTabDiscoverPeopleList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasFollowAction:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasFollowAction"
    .end annotation
.end field

.field private final homeDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "homeDiscoverPeopleList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final homeRecommendPeopleList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "homeRecommendPeopleList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final joinedActivities:Lcom/yy/base/event/kvo/set/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "joinedActivities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/set/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nearbyDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "nearbyTabDiscoverPeopleList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->Companion:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "homeDiscoverPeopleList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->homeDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "homeRecommendPeopleList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->homeRecommendPeopleList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "discoverTabDiscoverPeopleList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->discoverTabDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "nearbyTabDiscoverPeopleList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->nearbyDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/set/b;

    const-string v1, "joinedActivities"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/set/b;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->joinedActivities:Lcom/yy/base/event/kvo/set/b;

    return-void
.end method


# virtual methods
.method public final getDiscoverTabDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->discoverTabDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getHasFollowAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->hasFollowAction:Z

    return v0
.end method

.method public final getHomeDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->homeDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getHomeRecommendPeopleList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->homeRecommendPeopleList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getJoinedActivities()Lcom/yy/base/event/kvo/set/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/set/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->joinedActivities:Lcom/yy/base/event/kvo/set/b;

    return-object v0
.end method

.method public final getNearbyDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->nearbyDiscoverPeopleList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final setHasFollowAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->hasFollowAction:Z

    return-void
.end method
