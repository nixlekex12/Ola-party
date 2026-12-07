.class public final enum Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

.field public static final enum IN:Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

.field public static final enum NOT_IN:Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;->IN:Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    new-instance v1, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    const-string v3, "NOT_IN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;->NOT_IN:Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;
    .locals 1

    const-class v0, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;
    .locals 1

    sget-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    invoke-virtual {v0}, [Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition$Operation;

    return-object v0
.end method
