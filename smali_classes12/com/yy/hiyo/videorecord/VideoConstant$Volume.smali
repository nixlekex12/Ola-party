.class public final enum Lcom/yy/hiyo/videorecord/VideoConstant$Volume;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Volume"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/videorecord/VideoConstant$Volume;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

.field public static final enum MUTE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

.field public static final enum VOICE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;


# instance fields
.field private state:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    const-string v1, "MUTE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->MUTE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    new-instance v1, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    const-string v4, "VOICE"

    invoke-direct {v1, v4, v3, v2}, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->VOICE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->$VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->state:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/VideoConstant$Volume;
    .locals 1

    const-class v0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/videorecord/VideoConstant$Volume;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->$VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    invoke-virtual {v0}, [Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    return-object v0
.end method


# virtual methods
.method public getState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->state:Z

    return v0
.end method
