.class public final enum Ltv/athena/live/component/videoeffect/PerformanceLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/component/videoeffect/PerformanceLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/component/videoeffect/PerformanceLevel;

.field public static final enum Level_0:Ltv/athena/live/component/videoeffect/PerformanceLevel;

.field public static final enum Level_1:Ltv/athena/live/component/videoeffect/PerformanceLevel;

.field public static final enum Level_2:Ltv/athena/live/component/videoeffect/PerformanceLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltv/athena/live/component/videoeffect/PerformanceLevel;

    new-instance v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;

    const-string v2, "Level_0"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/component/videoeffect/PerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_0:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;

    const-string v2, "Level_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/component/videoeffect/PerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_1:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;

    const-string v2, "Level_2"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/component/videoeffect/PerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_2:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/component/videoeffect/PerformanceLevel;->$VALUES:[Ltv/athena/live/component/videoeffect/PerformanceLevel;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/PerformanceLevel;
    .locals 1

    const-class v0, Ltv/athena/live/component/videoeffect/PerformanceLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/component/videoeffect/PerformanceLevel;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/component/videoeffect/PerformanceLevel;
    .locals 1

    sget-object v0, Ltv/athena/live/component/videoeffect/PerformanceLevel;->$VALUES:[Ltv/athena/live/component/videoeffect/PerformanceLevel;

    invoke-virtual {v0}, [Ltv/athena/live/component/videoeffect/PerformanceLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/component/videoeffect/PerformanceLevel;

    return-object v0
.end method
