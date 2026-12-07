.class public final Lcom/yy/appbase/data/CMsgSectionBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/CMsgSectionBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/CMsgSectionBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/CMsgSectionBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/CMsgSectionBean_;

.field public static final color:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final content:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ext:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final extTwo:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final extention:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final groupMsgBean:Lio/objectbox/relation/RelationInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/RelationInfo<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final groupMsgBeanId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final jump:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final type:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-class v0, Lcom/yy/appbase/data/CMsgSectionBean;

    sput-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/CMsgSectionBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/CMsgSectionBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/CMsgSectionBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/CMsgSectionBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ID_GETTER:Lcom/yy/appbase/data/CMsgSectionBean_$a;

    new-instance v0, Lcom/yy/appbase/data/CMsgSectionBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/CMsgSectionBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__INSTANCE:Lcom/yy/appbase/data/CMsgSectionBean_;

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

    sput-object v9, Lcom/yy/appbase/data/CMsgSectionBean_;->id:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "type"

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/CMsgSectionBean_;->type:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "color"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/CMsgSectionBean_;->color:Lio/objectbox/Property;

    new-instance v12, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "content"

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lcom/yy/appbase/data/CMsgSectionBean_;->content:Lio/objectbox/Property;

    new-instance v13, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x5

    const-string v6, "extention"

    move-object v1, v13

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lcom/yy/appbase/data/CMsgSectionBean_;->extention:Lio/objectbox/Property;

    new-instance v14, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v6, "jump"

    move-object v1, v14

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/yy/appbase/data/CMsgSectionBean_;->jump:Lio/objectbox/Property;

    new-instance v15, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v6, "ext"

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lcom/yy/appbase/data/CMsgSectionBean_;->ext:Lio/objectbox/Property;

    new-instance v16, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x7

    const/16 v4, 0x8

    const-string v6, "extTwo"

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v16, Lcom/yy/appbase/data/CMsgSectionBean_;->extTwo:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const/16 v3, 0x8

    const/16 v4, 0x9

    const-string v6, "groupMsgBeanId"

    const/16 v17, 0x1

    move-object v1, v7

    move-object v5, v10

    move-object v10, v7

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;Z)V

    sput-object v10, Lcom/yy/appbase/data/CMsgSectionBean_;->groupMsgBeanId:Lio/objectbox/Property;

    const/16 v1, 0x9

    new-array v1, v1, [Lio/objectbox/Property;

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v11, v1, v2

    const/4 v2, 0x3

    aput-object v12, v1, v2

    const/4 v2, 0x4

    aput-object v13, v1, v2

    const/4 v2, 0x5

    aput-object v14, v1, v2

    const/4 v2, 0x6

    aput-object v15, v1, v2

    const/4 v2, 0x7

    aput-object v16, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    sput-object v1, Lcom/yy/appbase/data/CMsgSectionBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/CMsgSectionBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    new-instance v1, Lio/objectbox/relation/RelationInfo;

    sget-object v2, Lcom/yy/appbase/data/BaseCImMsgBean_;->__INSTANCE:Lcom/yy/appbase/data/BaseCImMsgBean_;

    new-instance v3, Lcom/yy/appbase/data/CMsgSectionBean_$1;

    invoke-direct {v3}, Lcom/yy/appbase/data/CMsgSectionBean_$1;-><init>()V

    invoke-direct {v1, v0, v2, v10, v3}, Lio/objectbox/relation/RelationInfo;-><init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/Property;Lio/objectbox/internal/ToOneGetter;)V

    sput-object v1, Lcom/yy/appbase/data/CMsgSectionBean_;->groupMsgBean:Lio/objectbox/relation/RelationInfo;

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
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "CMsgSectionBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "CMsgSectionBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ID_GETTER:Lcom/yy/appbase/data/CMsgSectionBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/CMsgSectionBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
