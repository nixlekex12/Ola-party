.class Lcom/thunder/livesdk/helper/ThunderNative$YLNDeviceStats;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNDeviceStats"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNDeviceStats;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 26

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    sget-object v5, Lcom/thunder/livesdk/video/a;->a:Ljava/lang/String;

    const-string v6, "8.0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-ltz v5, :cond_0

    new-instance v2, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;

    int-to-double v8, v1

    div-double v9, v8, v6

    const-wide/16 v11, 0x0

    int-to-double v13, v3

    div-double/2addr v13, v6

    int-to-double v3, v4

    div-double v15, v3, v6

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;-><init>(DDDD)V

    iput-object v2, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;

    int-to-double v8, v1

    div-double v18, v8, v6

    int-to-double v1, v2

    div-double v20, v1, v6

    int-to-double v1, v3

    div-double v22, v1, v6

    int-to-double v1, v4

    div-double v24, v1, v6

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;-><init>(DDDD)V

    iput-object v5, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    :goto_0
    return-void
.end method
