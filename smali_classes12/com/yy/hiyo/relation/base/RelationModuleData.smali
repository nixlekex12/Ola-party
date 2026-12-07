.class public final Lcom/yy/hiyo/relation/base/RelationModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/RelationModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/RelationModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final blacklist:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fanList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final followList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followOtherNotify:Lcom/yy/hiyo/relation/base/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "followOtherNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private relationChangeNotify:Lcom/yy/hiyo/relation/base/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "relationChangeNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/RelationModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/RelationModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/RelationModuleData;->Companion:Lcom/yy/hiyo/relation/base/RelationModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->followList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->fanList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "blacklist"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->blacklist:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getBlacklist()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->blacklist:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFanList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->fanList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getFollowList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->followList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getFollowOtherNotify()Lcom/yy/hiyo/relation/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->followOtherNotify:Lcom/yy/hiyo/relation/base/b;

    return-object v0
.end method

.method public final getRelationChangeNotify()Lcom/yy/hiyo/relation/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/RelationModuleData;->relationChangeNotify:Lcom/yy/hiyo/relation/base/b;

    return-object v0
.end method

.method public final setFollowOtherNotify(Lcom/yy/hiyo/relation/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "followOtherNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRelationChangeNotify(Lcom/yy/hiyo/relation/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "relationChangeNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
