.class public abstract enum Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/db/orm/wrapper/QueryFunction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field public static final enum BOOLEAN:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field public static final enum BYTE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field public static final enum DATE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field public static final enum DOUBLE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field private static final FUNCTIONS_CLS_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yy/appbase/db/orm/wrapper/QueryFunction;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LONG:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

.field public static final enum STRING:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;


# instance fields
.field public final defaultValue:Ljava/lang/Object;

.field private final mEntityClass:[Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$1;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "STRING"

    const-string v5, ""

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$1;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->STRING:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v2, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$2;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const-class v7, Ljava/lang/Long;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-class v7, Ljava/lang/Integer;

    const/4 v9, 0x3

    aput-object v7, v6, v9

    const-string v7, "LONG"

    invoke-direct {v2, v7, v1, v3, v6}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$2;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v2, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->LONG:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v3, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$3;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v4

    const-class v10, Ljava/lang/Double;

    aput-object v10, v7, v1

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v8

    const-class v10, Ljava/lang/Float;

    aput-object v10, v7, v9

    const-string v10, "DOUBLE"

    invoke-direct {v3, v10, v8, v6, v7}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$3;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v3, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->DOUBLE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v6, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$4;

    new-array v7, v4, [B

    new-array v10, v1, [Ljava/lang/Class;

    const-class v11, [B

    aput-object v11, v10, v4

    const-string v11, "BYTE"

    invoke-direct {v6, v11, v9, v7, v10}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$4;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v6, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->BYTE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v7, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$5;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v11, v8, [Ljava/lang/Class;

    const-class v12, Ljava/lang/Boolean;

    aput-object v12, v11, v4

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v1

    const-string v12, "BOOLEAN"

    invoke-direct {v7, v12, v5, v10, v11}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$5;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v7, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->BOOLEAN:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v10, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$6;

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    new-array v12, v1, [Ljava/lang/Class;

    const-class v13, Ljava/util/Date;

    aput-object v13, v12, v4

    const-string v13, "DATE"

    const/4 v14, 0x5

    invoke-direct {v10, v13, v14, v11, v12}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction$6;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    sput-object v10, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->DATE:Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    aput-object v0, v11, v4

    aput-object v2, v11, v1

    aput-object v3, v11, v8

    aput-object v6, v11, v9

    aput-object v7, v11, v5

    aput-object v10, v11, v14

    sput-object v11, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->$VALUES:[Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->FUNCTIONS_CLS_MAP:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->values()[Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v5, v3, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->mEntityClass:[Ljava/lang/Class;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    sget-object v9, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->FUNCTIONS_CLS_MAP:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->mEntityClass:[Ljava/lang/Class;

    iput-object p3, p0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;Lcom/yy/appbase/db/orm/wrapper/QueryFunction$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public static getFunction(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yy/appbase/db/orm/wrapper/QueryFunction;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->FUNCTIONS_CLS_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
    .locals 1

    const-class v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
    .locals 1

    sget-object v0, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->$VALUES:[Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    invoke-virtual {v0}, [Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    return-object v0
.end method


# virtual methods
.method public abstract equal(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract greater(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract less(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract notEqual(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setParameter(Lio/objectbox/query/Query;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/Query;
    .param p1    # Lio/objectbox/query/Query;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/Query<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation
.end method
