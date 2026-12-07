.class public final enum Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

.field public static final enum STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

.field public static final enum STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const-string v1, "STREAM_TYPE_RTC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const-string v1, "STREAM_TYPE_CDN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->$values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-object v0
.end method
