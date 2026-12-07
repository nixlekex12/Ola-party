.class public final enum Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

.field public static final enum STREAM_SUBTYPE_CDN_DASH:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

.field public static final enum STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

.field public static final enum STREAM_SUBTYPE_THUNDER_RAW:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

.field public static final enum STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

.field public static final enum STREAM_SUBTYPE_UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;


# instance fields
.field private final type:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_DASH:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_RAW:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const-string v2, "STREAM_SUBTYPE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;-><init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const-string v2, "STREAM_SUBTYPE_CDN_FLV"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;-><init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const-string v2, "STREAM_SUBTYPE_CDN_DASH"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;-><init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_DASH:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const-string v2, "STREAM_SUBTYPE_THUNDER_RAW"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;-><init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_RAW:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    const-string v2, "STREAM_SUBTYPE_THUNDER_TRANS"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;-><init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->$values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->type:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-object v0
.end method


# virtual methods
.method public final getType()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->type:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-object v0
.end method
