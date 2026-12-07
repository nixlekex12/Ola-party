.class public final Lcom/yy/appbase/data/GamePlayInfoDBBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/GamePlayInfoDBBean_;

.field public static final endTs:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ext:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final from:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final gameId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final gameMode:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final gamingTs:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final lastVersion:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final startTs:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final uid:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-class v0, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    new-instance v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/GamePlayInfoDBBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GamePlayInfoDBBean_;

    new-instance v9, Lio/objectbox/Property;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v6, "id"

    const/4 v7, 0x1

    const-string v8, "id"

    move-object v1, v9

    move-object v2, v0

    move-object v5, v10

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v9, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->id:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "gameId"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gameId:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "startTs"

    move-object v1, v8

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->startTs:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "endTs"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->endTs:Lio/objectbox/Property;

    new-instance v12, Lio/objectbox/Property;

    const/4 v3, 0x4

    const/4 v4, 0x5

    const-string v6, "gamingTs"

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gamingTs:Lio/objectbox/Property;

    new-instance v13, Lio/objectbox/Property;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v6, "gameMode"

    move-object v1, v13

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gameMode:Lio/objectbox/Property;

    new-instance v15, Lio/objectbox/Property;

    const/4 v3, 0x6

    const/16 v4, 0xa

    const-string v6, "from"

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->from:Lio/objectbox/Property;

    new-instance v14, Lio/objectbox/Property;

    const/4 v3, 0x7

    const/4 v4, 0x7

    const-string v6, "uid"

    move-object v1, v14

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->uid:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/16 v3, 0x8

    const/16 v4, 0x8

    const-string v6, "ext"

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->ext:Lio/objectbox/Property;

    new-instance v16, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const-string v6, "lastVersion"

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v16, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->lastVersion:Lio/objectbox/Property;

    const/16 v0, 0xa

    new-array v0, v0, [Lio/objectbox/Property;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v7, v0, v1

    const/4 v1, 0x2

    aput-object v8, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v1, 0x4

    aput-object v12, v0, v1

    const/4 v1, 0x5

    aput-object v13, v0, v1

    const/4 v1, 0x6

    aput-object v15, v0, v1

    const/4 v1, 0x7

    aput-object v14, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v16, v0, v1

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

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
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "GamePlayInfoDBBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "GamePlayInfoDBBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
