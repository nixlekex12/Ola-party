.class public final Lcom/yy/appbase/data/RecommendGameCoverDb_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/RecommendGameCoverDb_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/RecommendGameCoverDb;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/RecommendGameCoverDb_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/RecommendGameCoverDb_;

.field public static final displayTimes:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final gameId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field

.field public static final videoUrl:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-class v0, Lcom/yy/appbase/data/RecommendGameCoverDb;

    sput-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/RecommendGameCoverDbCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/RecommendGameCoverDbCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/RecommendGameCoverDb_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/RecommendGameCoverDb_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ID_GETTER:Lcom/yy/appbase/data/RecommendGameCoverDb_$a;

    new-instance v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;

    invoke-direct {v0}, Lcom/yy/appbase/data/RecommendGameCoverDb_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__INSTANCE:Lcom/yy/appbase/data/RecommendGameCoverDb_;

    new-instance v9, Lio/objectbox/Property;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v6, "id"

    const/4 v7, 0x1

    const-string v8, "id"

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v9, Lcom/yy/appbase/data/RecommendGameCoverDb_;->id:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "gameId"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/data/RecommendGameCoverDb_;->gameId:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "videoUrl"

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/RecommendGameCoverDb_;->videoUrl:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v4, 0x5

    const-string v6, "displayTimes"

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/yy/appbase/data/RecommendGameCoverDb_;->displayTimes:Lio/objectbox/Property;

    const/4 v0, 0x4

    new-array v0, v0, [Lio/objectbox/Property;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v7, v0, v1

    const/4 v1, 0x2

    aput-object v8, v0, v1

    const/4 v1, 0x3

    aput-object v10, v0, v1

    sput-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllProperties()[Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "RecommendGameCoverDb"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "RecommendGameCoverDb"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ID_GETTER:Lcom/yy/appbase/data/RecommendGameCoverDb_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/RecommendGameCoverDb;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
