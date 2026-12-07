.class public final enum Lcom/ycloud/svplayer/MediaDecoder$CodecType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodecType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/svplayer/MediaDecoder$CodecType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/svplayer/MediaDecoder$CodecType;

.field public static final enum AUDIO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

.field public static final enum VIDEO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/svplayer/MediaDecoder$CodecType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->VIDEO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    new-instance v1, Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    const-string v3, "AUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/svplayer/MediaDecoder$CodecType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->AUDIO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->$VALUES:[Lcom/ycloud/svplayer/MediaDecoder$CodecType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/svplayer/MediaDecoder$CodecType;
    .locals 1

    const-class v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/svplayer/MediaDecoder$CodecType;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->$VALUES:[Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-virtual {v0}, [Lcom/ycloud/svplayer/MediaDecoder$CodecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    return-object v0
.end method
