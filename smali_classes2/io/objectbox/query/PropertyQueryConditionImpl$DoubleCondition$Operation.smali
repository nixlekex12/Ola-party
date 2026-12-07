.class public final enum Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

.field public static final enum GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

.field public static final enum GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

.field public static final enum LESS:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

.field public static final enum LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    const-string v1, "GREATER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    new-instance v1, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    const-string v3, "GREATER_OR_EQUAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    new-instance v3, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    const-string v5, "LESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->LESS:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    new-instance v5, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    const-string v7, "LESS_OR_EQUAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    const/4 v7, 0x4

    new-array v7, v7, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;
    .locals 1

    const-class v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;
    .locals 1

    sget-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    invoke-virtual {v0}, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition$Operation;

    return-object v0
.end method
