.class public final Lcom/yy/appbase/data/ImSessionDBBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ImSessionDBBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/ImSessionDBBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/ImSessionDBBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/ImSessionDBBean_;

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final message:Lio/objectbox/relation/RelationInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/RelationInfo<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final sessionId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final toUserId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final uid:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, Lcom/yy/appbase/data/ImSessionDBBean;

    sput-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImSessionDBBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/ImSessionDBBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImSessionDBBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/ImSessionDBBean_$a;

    new-instance v0, Lcom/yy/appbase/data/ImSessionDBBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImSessionDBBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImSessionDBBean_;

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

    sput-object v9, Lcom/yy/appbase/data/ImSessionDBBean_;->id:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "sessionId"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/data/ImSessionDBBean_;->sessionId:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "uid"

    move-object v1, v8

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/data/ImSessionDBBean_;->uid:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "toUserId"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/ImSessionDBBean_;->toUserId:Lio/objectbox/Property;

    const/4 v1, 0x4

    new-array v1, v1, [Lio/objectbox/Property;

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const/4 v2, 0x1

    aput-object v7, v1, v2

    const/4 v2, 0x2

    aput-object v8, v1, v2

    const/4 v2, 0x3

    aput-object v11, v1, v2

    sput-object v1, Lcom/yy/appbase/data/ImSessionDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/ImSessionDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/relation/RelationInfo;

    sget-object v3, Lcom/yy/appbase/data/ImMessageDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImMessageDBBean_;

    new-instance v4, Lcom/yy/appbase/data/ImSessionDBBean_$1;

    invoke-direct {v4}, Lcom/yy/appbase/data/ImSessionDBBean_$1;-><init>()V

    sget-object v5, Lcom/yy/appbase/data/ImMessageDBBean_;->imSessionId:Lio/objectbox/Property;

    new-instance v6, Lcom/yy/appbase/data/ImSessionDBBean_$2;

    invoke-direct {v6}, Lcom/yy/appbase/data/ImSessionDBBean_$2;-><init>()V

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lio/objectbox/relation/RelationInfo;-><init>(Lio/objectbox/EntityInfo;Lio/objectbox/EntityInfo;Lio/objectbox/internal/ToManyGetter;Lio/objectbox/Property;Lio/objectbox/internal/ToOneGetter;)V

    sput-object v7, Lcom/yy/appbase/data/ImSessionDBBean_;->message:Lio/objectbox/relation/RelationInfo;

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
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImSessionDBBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImSessionDBBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/ImSessionDBBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
