.class public final enum Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/audioengine/FilePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilePlayerMixerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

.field public static final enum LocalPlay:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

.field public static final enum MixWithMic:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

.field public static final enum OverrideMic:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    const-string v1, "LocalPlay"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->LocalPlay:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    new-instance v1, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    const-string v3, "OverrideMic"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->OverrideMic:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    new-instance v3, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    const-string v5, "MixWithMic"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->MixWithMic:Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->$VALUES:[Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;
    .locals 1

    const-class v0, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    return-object p0
.end method

.method public static values()[Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;
    .locals 1

    sget-object v0, Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->$VALUES:[Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    invoke-virtual {v0}, [Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/audioengine/FilePlayer$FilePlayerMixerType;

    return-object v0
.end method
