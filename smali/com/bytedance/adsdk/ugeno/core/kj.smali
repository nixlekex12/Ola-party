.class public final enum Lcom/bytedance/adsdk/ugeno/core/kj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/kj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IP:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum Jd:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum Ju:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum Mxy:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum NB:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum Wyp:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum bNS:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum cR:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum icD:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum kj:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum mnm:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum pvs:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum qh:Lcom/bytedance/adsdk/ugeno/core/kj;

.field private static final synthetic rCZ:[Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum sUS:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum so:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum vA:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum vG:Lcom/bytedance/adsdk/ugeno/core/kj;

.field public static final enum yiw:Lcom/bytedance/adsdk/ugeno/core/kj;


# instance fields
.field private uc:I

.field private zM:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kj;->pvs:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v3, "TAP_EVENT"

    const/4 v4, 0x1

    const-string v5, "onTap"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/core/kj;->icD:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v5, "LONG_TAP_EVENT"

    const/4 v6, 0x2

    const-string v7, "onLongTap"

    invoke-direct {v3, v5, v6, v7, v6}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/core/kj;->vG:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v7, "SHAKE_EVENT"

    const/4 v8, 0x3

    const-string v9, "onShake"

    invoke-direct {v5, v7, v8, v9, v8}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/bytedance/adsdk/ugeno/core/kj;->Jd:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v7, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v9, "SLIDE_EVENT"

    const/4 v10, 0x4

    const-string v11, "onSlide"

    invoke-direct {v7, v9, v10, v11, v10}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/bytedance/adsdk/ugeno/core/kj;->NB:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v9, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v11, "EXPOSURE_EVENT"

    const/4 v12, 0x5

    const-string v13, "onExposure"

    invoke-direct {v9, v11, v12, v13, v12}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/bytedance/adsdk/ugeno/core/kj;->sUS:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v11, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v13, "SCROLL_EVENT"

    const/4 v14, 0x6

    const-string v15, "onScroll"

    invoke-direct {v11, v13, v14, v15, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/bytedance/adsdk/ugeno/core/kj;->yiw:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v13, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "PULL_TO_REFRESH_EVENT"

    const/4 v14, 0x7

    const-string v12, "onPullToRefresh"

    invoke-direct {v13, v15, v14, v12, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/bytedance/adsdk/ugeno/core/kj;->so:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "LOAD_MORE_EVENT"

    const/16 v14, 0x8

    const-string v10, "onLoadMore"

    invoke-direct {v12, v15, v14, v10, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/kj;->Mxy:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v10, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "TIMER"

    const/16 v14, 0x9

    const-string v8, "onTimer"

    invoke-direct {v10, v15, v14, v8, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/bytedance/adsdk/ugeno/core/kj;->Wyp:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v8, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "DELAY"

    const/16 v14, 0xa

    const-string v6, "onDelay"

    invoke-direct {v8, v15, v14, v6, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/bytedance/adsdk/ugeno/core/kj;->qh:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v6, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "ANIMATION"

    const/16 v14, 0xb

    const-string v4, "onAnimation"

    invoke-direct {v6, v15, v14, v4, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/ugeno/core/kj;->kj:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "VIDEO_PROGRESS"

    const/16 v14, 0xc

    const-string v2, "onVideoProgress"

    invoke-direct {v4, v15, v14, v2, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/kj;->Ju:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "VIDEO_PAUSE"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "onVideoPause"

    invoke-direct {v2, v15, v14, v4, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/kj;->IP:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "VIDEO_RESUME"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "onVideoResume"

    invoke-direct {v4, v15, v14, v2, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/kj;->bNS:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "VIDEO_FINISH"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "onVideoFinish"

    invoke-direct {v2, v15, v14, v4, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/kj;->mnm:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "VIDEO_PLAY"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "onVideoPlay"

    invoke-direct {v4, v15, v14, v2, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/kj;->vA:Lcom/bytedance/adsdk/ugeno/core/kj;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/kj;

    const-string v15, "DOWN_EVENT"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "onDown"

    invoke-direct {v2, v15, v14, v4, v14}, Lcom/bytedance/adsdk/ugeno/core/kj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/kj;->cR:Lcom/bytedance/adsdk/ugeno/core/kj;

    const/16 v4, 0x12

    new-array v4, v4, [Lcom/bytedance/adsdk/ugeno/core/kj;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/kj;->rCZ:[Lcom/bytedance/adsdk/ugeno/core/kj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/kj;->zM:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/kj;->uc:I

    return-void
.end method

.method public static pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/kj;
    .locals 5

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/kj;->values()[Lcom/bytedance/adsdk/ugeno/core/kj;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/bytedance/adsdk/ugeno/core/kj;->zM:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/core/kj;->pvs:Lcom/bytedance/adsdk/ugeno/core/kj;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/kj;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/core/kj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/kj;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/kj;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/kj;->rCZ:[Lcom/bytedance/adsdk/ugeno/core/kj;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/core/kj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/kj;

    return-object v0
.end method


# virtual methods
.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/kj;->uc:I

    return v0
.end method
