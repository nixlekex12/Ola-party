.class public synthetic Lorg/twebrtc/Logging$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/Logging;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$org$twebrtc$Logging$Severity:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lorg/twebrtc/Logging$Severity;->values()[Lorg/twebrtc/Logging$Severity;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lorg/twebrtc/Logging$1;->$SwitchMap$org$twebrtc$Logging$Severity:[I

    :try_start_0
    sget-object v1, Lorg/twebrtc/Logging$Severity;->LS_ERROR:Lorg/twebrtc/Logging$Severity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lorg/twebrtc/Logging$1;->$SwitchMap$org$twebrtc$Logging$Severity:[I

    sget-object v1, Lorg/twebrtc/Logging$Severity;->LS_WARNING:Lorg/twebrtc/Logging$Severity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lorg/twebrtc/Logging$1;->$SwitchMap$org$twebrtc$Logging$Severity:[I

    sget-object v1, Lorg/twebrtc/Logging$Severity;->LS_INFO:Lorg/twebrtc/Logging$Severity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
