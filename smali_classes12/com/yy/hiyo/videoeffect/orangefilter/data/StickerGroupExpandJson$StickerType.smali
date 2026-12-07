.class public final enum Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StickerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

.field public static final enum GRAFFITI:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Graffiti"
    .end annotation
.end field

.field public static final enum STICKER:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Stickers"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    const-string v1, "STICKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;->STICKER:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    new-instance v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    const-string v3, "GRAFFITI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;->GRAFFITI:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;->$VALUES:[Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;->$VALUES:[Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson$StickerType;

    return-object v0
.end method
