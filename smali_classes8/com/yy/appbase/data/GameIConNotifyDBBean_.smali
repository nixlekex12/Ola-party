.class public final Lcom/yy/appbase/data/GameIConNotifyDBBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/GameIConNotifyDBBean_;

.field public static final content:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final endTs:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final gameId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final hasRead:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final iconUrl:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final intervalLimit:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final key:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final limit:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final notifySendTime:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final priority:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final seq:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final startTs:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-class v0, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    sput-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/GameIConNotifyDBBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/GameIConNotifyDBBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;

    new-instance v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/GameIConNotifyDBBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameIConNotifyDBBean_;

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

    sput-object v9, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->id:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "seq"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->seq:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "gameId"

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->gameId:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "iconUrl"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->iconUrl:Lio/objectbox/Property;

    new-instance v12, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x5

    const-string v6, "content"

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->content:Lio/objectbox/Property;

    new-instance v13, Lio/objectbox/Property;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v6, "priority"

    move-object v1, v13

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->priority:Lio/objectbox/Property;

    new-instance v15, Lio/objectbox/Property;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v6, "startTs"

    move-object v1, v15

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->startTs:Lio/objectbox/Property;

    new-instance v16, Lio/objectbox/Property;

    const/4 v3, 0x7

    const/16 v4, 0x8

    const-string v6, "endTs"

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v16, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->endTs:Lio/objectbox/Property;

    new-instance v17, Lio/objectbox/Property;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v3, 0x8

    const/16 v4, 0x9

    const-string v6, "hasRead"

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v17, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->hasRead:Lio/objectbox/Property;

    new-instance v18, Lio/objectbox/Property;

    const/16 v3, 0x9

    const/16 v4, 0xa

    const-string v6, "notifySendTime"

    move-object/from16 v1, v18

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v18, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->notifySendTime:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    const/16 v3, 0xa

    const/16 v4, 0xb

    const-string v6, "limit"

    move-object v1, v10

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->limit:Lio/objectbox/Property;

    new-instance v19, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/16 v3, 0xb

    const/16 v4, 0xc

    const-string v6, "key"

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v19, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->key:Lio/objectbox/Property;

    new-instance v20, Lio/objectbox/Property;

    const/16 v3, 0xc

    const/16 v4, 0xd

    const-string v6, "intervalLimit"

    move-object/from16 v1, v20

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v20, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->intervalLimit:Lio/objectbox/Property;

    const/16 v0, 0xd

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

    aput-object v16, v0, v1

    const/16 v1, 0x8

    aput-object v17, v0, v1

    const/16 v1, 0x9

    aput-object v18, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v19, v0, v1

    const/16 v1, 0xc

    aput-object v20, v0, v1

    sput-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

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
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "GameIConNotifyDBBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "GameIConNotifyDBBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GameIConNotifyDBBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
