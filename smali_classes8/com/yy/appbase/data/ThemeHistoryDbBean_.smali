.class public final Lcom/yy/appbase/data/ThemeHistoryDbBean_;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Lio/objectbox/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field static final __ID_GETTER:Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;
    .annotation build Lio/objectbox/annotation/apihint/Internal;
    .end annotation
.end field

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/yy/appbase/data/ThemeHistoryDbBean_;

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final themeId:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final timestamp:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, Lcom/yy/appbase/data/ThemeHistoryDbBean;

    sput-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/yy/appbase/data/ThemeHistoryDbBeanCursor$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/ThemeHistoryDbBeanCursor$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    new-instance v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;

    invoke-direct {v0}, Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;

    new-instance v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;

    invoke-direct {v0}, Lcom/yy/appbase/data/ThemeHistoryDbBean_;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__INSTANCE:Lcom/yy/appbase/data/ThemeHistoryDbBean_;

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

    sput-object v9, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->id:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const-class v5, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "themeId"

    const/4 v7, 0x0

    const-string v8, "theme_id"

    move-object v1, v11

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->themeId:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, "timestamp"

    move-object v1, v7

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->timestamp:Lio/objectbox/Property;

    const/4 v0, 0x3

    new-array v0, v0, [Lio/objectbox/Property;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v11, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    sput-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ID_PROPERTY:Lio/objectbox/Property;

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
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Lio/objectbox/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/b<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__CURSOR_FACTORY:Lio/objectbox/internal/b;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemeHistoryDbBean"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/16 v0, 0x3b

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemeHistoryDbBean"

    return-object v0
.end method

.method public getIdGetter()Lio/objectbox/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/internal/c<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/ThemeHistoryDbBean_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/yy/appbase/data/ThemeHistoryDbBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
