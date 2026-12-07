.class public Lcom/thunder/livesdk/ThunderVideoResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TVR_1080x1920:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_1280x720:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_1920x1080:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_240x320:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_320x240:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_360x480:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_480x360:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_480x640:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_640x480:Lcom/thunder/livesdk/ThunderVideoResolution;

.field public static final TVR_720x1280:Lcom/thunder/livesdk/ThunderVideoResolution;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    const/16 v1, 0x140

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_320x240:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_240x320:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    const/16 v1, 0x1e0

    const/16 v2, 0x168

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_480x360:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_360x480:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    const/16 v2, 0x280

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_640x480:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_480x640:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_1280x720:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_720x1280:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_1920x1080:Lcom/thunder/livesdk/ThunderVideoResolution;

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoResolution;

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/ThunderVideoResolution;-><init>(II)V

    sput-object v0, Lcom/thunder/livesdk/ThunderVideoResolution;->TVR_1080x1920:Lcom/thunder/livesdk/ThunderVideoResolution;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderVideoResolution;->width:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderVideoResolution;->height:I

    return-void
.end method
