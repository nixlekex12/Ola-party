.class final enum Lio/objectbox/query/QueryBuilder$Operator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/QueryBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/QueryBuilder$Operator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/QueryBuilder$Operator;

.field public static final enum AND:Lio/objectbox/query/QueryBuilder$Operator;

.field public static final enum NONE:Lio/objectbox/query/QueryBuilder$Operator;

.field public static final enum OR:Lio/objectbox/query/QueryBuilder$Operator;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/objectbox/query/QueryBuilder$Operator;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/QueryBuilder$Operator;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/QueryBuilder$Operator;->NONE:Lio/objectbox/query/QueryBuilder$Operator;

    new-instance v1, Lio/objectbox/query/QueryBuilder$Operator;

    const-string v3, "AND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/query/QueryBuilder$Operator;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/query/QueryBuilder$Operator;->AND:Lio/objectbox/query/QueryBuilder$Operator;

    new-instance v3, Lio/objectbox/query/QueryBuilder$Operator;

    const-string v5, "OR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/query/QueryBuilder$Operator;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/query/QueryBuilder$Operator;->OR:Lio/objectbox/query/QueryBuilder$Operator;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/objectbox/query/QueryBuilder$Operator;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lio/objectbox/query/QueryBuilder$Operator;->$VALUES:[Lio/objectbox/query/QueryBuilder$Operator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/QueryBuilder$Operator;
    .locals 1

    const-class v0, Lio/objectbox/query/QueryBuilder$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/QueryBuilder$Operator;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/QueryBuilder$Operator;
    .locals 1

    sget-object v0, Lio/objectbox/query/QueryBuilder$Operator;->$VALUES:[Lio/objectbox/query/QueryBuilder$Operator;

    invoke-virtual {v0}, [Lio/objectbox/query/QueryBuilder$Operator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/QueryBuilder$Operator;

    return-object v0
.end method
