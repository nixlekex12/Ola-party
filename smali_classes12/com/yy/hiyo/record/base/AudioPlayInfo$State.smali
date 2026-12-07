.class public final enum Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/base/AudioPlayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/record/base/AudioPlayInfo$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum COMPLETE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum DOWNLOADING:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum DOWNLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum DOWNLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum NONE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum PAUSE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum RELEASED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

.field public static final enum STOP:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v3, "START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v3, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v5, "STOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->STOP:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v5, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v7, "PAUSE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->PAUSE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v7, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v9, "RESUME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v9, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v11, "COMPLETE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v11, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v13, "ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v13, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v15, "RELEASED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RELEASED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v15, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v14, "DOWNLOADING"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOADING:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v14, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v12, "DOWNLOAD_FAILED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    new-instance v12, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v10, "DOWNLOAD_SUCCESS"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->$VALUES:[Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->$VALUES:[Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0}, [Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    return-object v0
.end method
