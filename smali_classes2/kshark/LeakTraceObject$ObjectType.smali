.class public final enum Lkshark/LeakTraceObject$ObjectType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/LeakTraceObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ObjectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/LeakTraceObject$ObjectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/LeakTraceObject$ObjectType;

.field public static final enum ARRAY:Lkshark/LeakTraceObject$ObjectType;

.field public static final enum CLASS:Lkshark/LeakTraceObject$ObjectType;

.field public static final enum INSTANCE:Lkshark/LeakTraceObject$ObjectType;


# direct methods
.method private static final synthetic $values()[Lkshark/LeakTraceObject$ObjectType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkshark/LeakTraceObject$ObjectType;

    sget-object v1, Lkshark/LeakTraceObject$ObjectType;->CLASS:Lkshark/LeakTraceObject$ObjectType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceObject$ObjectType;->ARRAY:Lkshark/LeakTraceObject$ObjectType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceObject$ObjectType;->INSTANCE:Lkshark/LeakTraceObject$ObjectType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkshark/LeakTraceObject$ObjectType;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceObject$ObjectType;->CLASS:Lkshark/LeakTraceObject$ObjectType;

    new-instance v0, Lkshark/LeakTraceObject$ObjectType;

    const-string v1, "ARRAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceObject$ObjectType;->ARRAY:Lkshark/LeakTraceObject$ObjectType;

    new-instance v0, Lkshark/LeakTraceObject$ObjectType;

    const-string v1, "INSTANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceObject$ObjectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceObject$ObjectType;->INSTANCE:Lkshark/LeakTraceObject$ObjectType;

    invoke-static {}, Lkshark/LeakTraceObject$ObjectType;->$values()[Lkshark/LeakTraceObject$ObjectType;

    move-result-object v0

    sput-object v0, Lkshark/LeakTraceObject$ObjectType;->$VALUES:[Lkshark/LeakTraceObject$ObjectType;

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

.method public static valueOf(Ljava/lang/String;)Lkshark/LeakTraceObject$ObjectType;
    .locals 1

    const-class v0, Lkshark/LeakTraceObject$ObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/LeakTraceObject$ObjectType;

    return-object p0
.end method

.method public static values()[Lkshark/LeakTraceObject$ObjectType;
    .locals 1

    sget-object v0, Lkshark/LeakTraceObject$ObjectType;->$VALUES:[Lkshark/LeakTraceObject$ObjectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/LeakTraceObject$ObjectType;

    return-object v0
.end method
