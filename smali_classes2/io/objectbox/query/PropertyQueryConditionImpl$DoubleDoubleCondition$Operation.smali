.class public final enum Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

.field public static final enum BETWEEN:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    const-string v1, "BETWEEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;->BETWEEN:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    aput-object v0, v1, v2

    sput-object v1, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;
    .locals 1

    const-class v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;
    .locals 1

    sget-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    invoke-virtual {v0}, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    return-object v0
.end method
