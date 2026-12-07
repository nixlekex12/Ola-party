.class public final enum Lcom/tp/vast/VideoTrackingEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/vast/VideoTrackingEvent$Companion;,
        Lcom/tp/vast/VideoTrackingEvent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tp/vast/VideoTrackingEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum COMPANION_AD_CLICK:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum COMPANION_AD_VIEW:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum COMPLETE:Lcom/tp/vast/VideoTrackingEvent;

.field public static final Companion:Lcom/tp/vast/VideoTrackingEvent$Companion;

.field public static final enum FIRST_QUARTILE:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum MIDPOINT:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum START:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum THIRD_QUARTILE:Lcom/tp/vast/VideoTrackingEvent;

.field public static final enum UNKNOWN:Lcom/tp/vast/VideoTrackingEvent;

.field public static final synthetic b:[Lcom/tp/vast/VideoTrackingEvent;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/tp/vast/VideoTrackingEvent;

    const-string v1, "START"

    const/4 v2, 0x0

    const-string v3, "start"

    invoke-direct {v0, v1, v2, v3}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tp/vast/VideoTrackingEvent;->START:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v1, Lcom/tp/vast/VideoTrackingEvent;

    const-string v3, "FIRST_QUARTILE"

    const/4 v4, 0x1

    const-string v5, "firstQuartile"

    invoke-direct {v1, v3, v4, v5}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/tp/vast/VideoTrackingEvent;->FIRST_QUARTILE:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v3, Lcom/tp/vast/VideoTrackingEvent;

    const-string v5, "MIDPOINT"

    const/4 v6, 0x2

    const-string v7, "midpoint"

    invoke-direct {v3, v5, v6, v7}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/tp/vast/VideoTrackingEvent;->MIDPOINT:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v5, Lcom/tp/vast/VideoTrackingEvent;

    const-string v7, "THIRD_QUARTILE"

    const/4 v8, 0x3

    const-string v9, "thirdQuartile"

    invoke-direct {v5, v7, v8, v9}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/tp/vast/VideoTrackingEvent;->THIRD_QUARTILE:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v7, Lcom/tp/vast/VideoTrackingEvent;

    const-string v9, "COMPLETE"

    const/4 v10, 0x4

    const-string v11, "complete"

    invoke-direct {v7, v9, v10, v11}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/tp/vast/VideoTrackingEvent;->COMPLETE:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v9, Lcom/tp/vast/VideoTrackingEvent;

    const-string v11, "COMPANION_AD_VIEW"

    const/4 v12, 0x5

    const-string v13, "companionAdView"

    invoke-direct {v9, v11, v12, v13}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/tp/vast/VideoTrackingEvent;->COMPANION_AD_VIEW:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v11, Lcom/tp/vast/VideoTrackingEvent;

    const-string v13, "COMPANION_AD_CLICK"

    const/4 v14, 0x6

    const-string v15, "companionAdClick"

    invoke-direct {v11, v13, v14, v15}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/tp/vast/VideoTrackingEvent;->COMPANION_AD_CLICK:Lcom/tp/vast/VideoTrackingEvent;

    new-instance v13, Lcom/tp/vast/VideoTrackingEvent;

    const-string v15, "UNKNOWN"

    const/4 v14, 0x7

    const-string v12, ""

    invoke-direct {v13, v15, v14, v12}, Lcom/tp/vast/VideoTrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/tp/vast/VideoTrackingEvent;->UNKNOWN:Lcom/tp/vast/VideoTrackingEvent;

    const/16 v12, 0x8

    new-array v12, v12, [Lcom/tp/vast/VideoTrackingEvent;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    sput-object v12, Lcom/tp/vast/VideoTrackingEvent;->b:[Lcom/tp/vast/VideoTrackingEvent;

    new-instance v0, Lcom/tp/vast/VideoTrackingEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tp/vast/VideoTrackingEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tp/vast/VideoTrackingEvent;->Companion:Lcom/tp/vast/VideoTrackingEvent$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tp/vast/VideoTrackingEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tp/vast/VideoTrackingEvent;
    .locals 1

    const-class v0, Lcom/tp/vast/VideoTrackingEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tp/vast/VideoTrackingEvent;

    return-object p0
.end method

.method public static values()[Lcom/tp/vast/VideoTrackingEvent;
    .locals 1

    sget-object v0, Lcom/tp/vast/VideoTrackingEvent;->b:[Lcom/tp/vast/VideoTrackingEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tp/vast/VideoTrackingEvent;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tp/vast/VideoTrackingEvent;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toFloat()F
    .locals 2

    sget-object v0, Lcom/tp/vast/VideoTrackingEvent$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    :goto_0
    return v0
.end method
