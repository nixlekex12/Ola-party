.class final enum Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Support"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

.field public static final enum SUPPORTED:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

.field public static final enum UNCERTAIN:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

.field public static final enum UNSUPPORTED:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    const-string v1, "SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->SUPPORTED:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    const-string v3, "UNSUPPORTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->UNSUPPORTED:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    new-instance v3, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    const-string v5, "UNCERTAIN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->UNCERTAIN:Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->$VALUES:[Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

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

.method public static valueOf(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
    .locals 1

    const-class v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    return-object p0
.end method

.method public static values()[Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->$VALUES:[Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    invoke-virtual {v0}, [Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/thunder/livesdk/video/ThunderVideoConfig$Support;

    return-object v0
.end method
