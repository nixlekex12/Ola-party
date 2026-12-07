.class public final enum Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/audioengine/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioSaverWriteFileMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

.field public static final enum AudioSaverFileAppend:Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

.field public static final enum AudioSaverFileOverride:Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    const-string v1, "AudioSaverFileAppend"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;->AudioSaverFileAppend:Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    new-instance v1, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    const-string v3, "AudioSaverFileOverride"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;->AudioSaverFileOverride:Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;->$VALUES:[Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;
    .locals 1

    const-class v0, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    return-object p0
.end method

.method public static values()[Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;
    .locals 1

    sget-object v0, Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;->$VALUES:[Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    invoke-virtual {v0}, [Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/audioengine/Constant$AudioSaverWriteFileMode;

    return-object v0
.end method
