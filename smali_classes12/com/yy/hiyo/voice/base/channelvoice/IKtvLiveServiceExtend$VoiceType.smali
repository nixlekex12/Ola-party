.class public final enum Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VoiceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

.field public static final enum AGORA:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

.field public static final enum YYVOICE:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;


# instance fields
.field public mSceneId:J

.field public mSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    const-string v1, "AGORA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->AGORA:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    new-instance v1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    const-string v3, "YYVOICE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->YYVOICE:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->$VALUES:[Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->$VALUES:[Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    return-object v0
.end method


# virtual methods
.method public setSceneId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->mSceneId:J

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->mSessionId:Ljava/lang/String;

    return-void
.end method
