.class public final enum Lcom/yy/audioengine/Constant$AudioDeviceErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/audioengine/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioDeviceErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/audioengine/Constant$AudioDeviceErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceCaptureRuntimeError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitCaptureErrorMayOnBackGround:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitCaptureErrorOrNoPermission:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitCaptureSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitRenderError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitRenderErrorMayOnBackGround:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceInitRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceReleaseCaptureSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceRenderRuntimeError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceStartRenderError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceStartRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

.field public static final enum AudioDeviceStopRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v1, "AudioDeviceInitCaptureSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitCaptureSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v1, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v3, "AudioDeviceInitCaptureErrorOrNoPermission"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitCaptureErrorOrNoPermission:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v3, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v5, "AudioDeviceReleaseCaptureSuccess"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceReleaseCaptureSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v5, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v7, "AudioDeviceInitCaptureErrorMayOnBackGround"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitCaptureErrorMayOnBackGround:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v7, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v9, "AudioDeviceCaptureRuntimeError"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceCaptureRuntimeError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v9, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v11, "AudioDeviceInitRenderSuccess"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v11, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v13, "AudioDeviceInitRenderError"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitRenderError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v13, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v15, "AudioDeviceRenderRuntimeError"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceRenderRuntimeError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v15, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v14, "AudioDeviceInitRenderErrorMayOnBackGround"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceInitRenderErrorMayOnBackGround:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v14, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v12, "AudioDeviceStartRenderSuccess"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceStartRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v12, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v10, "AudioDeviceStopRenderSuccess"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceStopRenderSuccess:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    new-instance v10, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const-string v8, "AudioDeviceStartRenderError"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->AudioDeviceStartRenderError:Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->$VALUES:[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/audioengine/Constant$AudioDeviceErrorType;
    .locals 1

    const-class v0, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    return-object p0
.end method

.method public static values()[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;
    .locals 1

    sget-object v0, Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->$VALUES:[Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    invoke-virtual {v0}, [Lcom/yy/audioengine/Constant$AudioDeviceErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/audioengine/Constant$AudioDeviceErrorType;

    return-object v0
.end method
