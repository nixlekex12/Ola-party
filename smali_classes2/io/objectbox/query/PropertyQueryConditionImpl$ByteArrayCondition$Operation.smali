.class public final enum Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

.field public static final enum EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

.field public static final enum GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

.field public static final enum GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

.field public static final enum LESS:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

.field public static final enum LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    new-instance v1, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const-string v3, "GREATER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->GREATER:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    new-instance v3, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const-string v5, "GREATER_OR_EQUAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->GREATER_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    new-instance v5, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const-string v7, "LESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->LESS:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    new-instance v7, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const-string v9, "LESS_OR_EQUAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->LESS_OR_EQUAL:Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    const/4 v9, 0x5

    new-array v9, v9, [Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;
    .locals 1

    const-class v0, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    return-object p0
.end method

.method public static values()[Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;
    .locals 1

    sget-object v0, Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->$VALUES:[Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    invoke-virtual {v0}, [Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition$Operation;

    return-object v0
.end method
