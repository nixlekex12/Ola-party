.class public final Lcom/yy/appbase/data/LocalEffectItemBDBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/LocalEffectItemBDBean_;

.field public static final effectPath:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final entityId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final index:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mEffectItem:Lio/objectbox/relation/RelationInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/RelationInfo<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mEffectItemId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final unzipPath:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final zipPath:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-class v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    sput-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/LocalEffectItemBDBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ID_GETTER:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    new-instance v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/LocalEffectItemBDBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__INSTANCE:Lcom/yy/appbase/data/LocalEffectItemBDBean_;

    new-instance v9, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v6, "zipPath"

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->zipPath:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "unzipPath"

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->unzipPath:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "effectPath"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->effectPath:Lio/objectbox/Property;

    new-instance v12, Lio/objectbox/Property;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "entityId"

    const/4 v7, 0x1

    const-string v8, "entityId"

    move-object v1, v12

    move-object v5, v13

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v12, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->entityId:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x4

    const/4 v4, 0x5

    const-string v6, "id"

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->id:Lio/objectbox/Property;

    new-instance v14, Lio/objectbox/Property;

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v6, "index"

    move-object v1, v14

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->index:Lio/objectbox/Property;

    new-instance v15, Lio/objectbox/Property;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v6, "mEffectItemId"

    move-object v1, v15

    invoke-direct/range {v1 .. v7}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;Z)V

    sput-object v15, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->mEffectItemId:Lio/objectbox/Property;

    const/4 v1, 0x7

    new-array v1, v1, [Lio/objectbox/Property;

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const/4 v2, 0x1

    aput-object v10, v1, v2

    const/4 v2, 0x2

    aput-object v11, v1, v2

    const/4 v2, 0x3

    aput-object v12, v1, v2

    const/4 v2, 0x4

    aput-object v8, v1, v2

    const/4 v2, 0x5

    aput-object v14, v1, v2

    const/4 v2, 0x6

    aput-object v15, v1, v2

    sput-object v1, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v12, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    new-instance v1, Lio/objectbox/relation/RelationInfo;

    sget-object v2, Lcom/yy/appbase/data/EffectItemDBBean_;->__INSTANCE:Lcom/yy/appbase/data/EffectItemDBBean_;

    new-instance v3, Lcom/yy/appbase/data/LocalEffectItemBDBean_$1;

    invoke-direct {v3}, Lcom/yy/appbase/data/LocalEffectItemBDBean_$1;-><init>()V

    invoke-direct {v1, v0, v2, v15, v3}, Lio/objectbox/relation/RelationInfo;-><init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/Property;Lio/objectbox/internal/ToOneGetter;)V

    sput-object v1, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->mEffectItem:Lio/objectbox/relation/RelationInfo;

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
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalEffectItemBDBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalEffectItemBDBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ID_GETTER:Lcom/yy/appbase/data/LocalEffectItemBDBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
