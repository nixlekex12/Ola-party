.class public final enum Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MicState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

.field public static final enum BAND:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

.field public static final enum CLOSE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

.field public static final enum GONE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

.field public static final enum OPEN:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    sget-object v1, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->GONE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->OPEN:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->CLOSE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->BAND:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const-string v1, "GONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->GONE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const-string v1, "OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->OPEN:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const-string v1, "CLOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->CLOSE:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    const-string v1, "BAND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->BAND:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->$values()[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->$VALUES:[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;
    .locals 1

    const-class v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;->$VALUES:[Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$MicState;

    return-object v0
.end method
