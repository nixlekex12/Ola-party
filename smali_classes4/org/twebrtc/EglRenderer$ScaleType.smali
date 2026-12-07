.class public final enum Lorg/twebrtc/EglRenderer$ScaleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/EglRenderer$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/EglRenderer$ScaleType;

.field public static final enum SCALE_CROP:Lorg/twebrtc/EglRenderer$ScaleType;

.field public static final enum SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

.field public static final enum SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/twebrtc/EglRenderer$ScaleType;

    const-string v1, "SCALE_FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/EglRenderer$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    new-instance v1, Lorg/twebrtc/EglRenderer$ScaleType;

    const-string v3, "SCALE_FILL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/EglRenderer$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

    new-instance v3, Lorg/twebrtc/EglRenderer$ScaleType;

    const-string v5, "SCALE_CROP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/EglRenderer$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_CROP:Lorg/twebrtc/EglRenderer$ScaleType;

    const/4 v5, 0x3

    new-array v5, v5, [Lorg/twebrtc/EglRenderer$ScaleType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lorg/twebrtc/EglRenderer$ScaleType;->$VALUES:[Lorg/twebrtc/EglRenderer$ScaleType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/EglRenderer$ScaleType;
    .locals 1

    const-class v0, Lorg/twebrtc/EglRenderer$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/EglRenderer$ScaleType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/EglRenderer$ScaleType;
    .locals 1

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->$VALUES:[Lorg/twebrtc/EglRenderer$ScaleType;

    invoke-virtual {v0}, [Lorg/twebrtc/EglRenderer$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/EglRenderer$ScaleType;

    return-object v0
.end method
