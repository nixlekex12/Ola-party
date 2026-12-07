.class public final enum Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SeekMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/svplayer/MediaPlayer$SeekMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field public static final enum EXACT:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field public static final enum FAST_TO_CLOSEST_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field public static final enum FAST_TO_NEXT_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field public static final enum FAST_TO_PREVIOUS_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field public static final enum PRECISE:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;


# instance fields
.field private baseSeekMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const-string v1, "FAST_TO_PREVIOUS_SYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_PREVIOUS_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    new-instance v1, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const-string v3, "FAST_TO_NEXT_SYNC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_NEXT_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    new-instance v3, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const-string v5, "FAST_TO_CLOSEST_SYNC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_CLOSEST_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    new-instance v5, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const-string v7, "PRECISE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->PRECISE:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    new-instance v7, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const-string v9, "EXACT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2}, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->EXACT:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->$VALUES:[Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->baseSeekMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    .locals 1

    const-class v0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->$VALUES:[Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    invoke-virtual {v0}, [Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    return-object v0
.end method


# virtual methods
.method public getBaseSeekMode()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->baseSeekMode:I

    return v0
.end method
