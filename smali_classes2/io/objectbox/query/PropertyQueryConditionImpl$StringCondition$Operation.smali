.class public final enum Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum CONTAINS:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum CONTAINS_ELEMENT:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum ENDS_WITH:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum LESS:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum NOT_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

.field public static final enum STARTS_WITH:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v1, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v3, "NOT_EQUAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->NOT_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v3, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v5, "GREATER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v5, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v7, "GREATER_OR_EQUAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v7, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v9, "LESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->LESS:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v9, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v11, "LESS_OR_EQUAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v11, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v13, "CONTAINS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->CONTAINS:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v13, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v15, "CONTAINS_ELEMENT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->CONTAINS_ELEMENT:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v15, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v14, "STARTS_WITH"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->STARTS_WITH:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    new-instance v14, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const-string v12, "ENDS_WITH"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->ENDS_WITH:Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    const/16 v12, 0xa

    new-array v12, v12, [Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    sput-object v12, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;
    .locals 1

    const-class v0, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;
    .locals 1

    sget-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    invoke-virtual {v0}, [Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition$Operation;

    return-object v0
.end method
