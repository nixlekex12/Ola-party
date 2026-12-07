.class public final Lcom/yy/hiyo/voice/base/SceneAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SceneAudioConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDefaultLiveCommuteMode$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final commuteMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commute"
    .end annotation
.end field

.field private final profile:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile"
    .end annotation
.end field

.field private final roomMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roommode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    sget-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;->INSTANCE:Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->mDefaultLiveCommuteMode$delegate:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->roomMode:I

    iput p2, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->profile:I

    iput p3, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->commuteMode:I

    return-void
.end method

.method public static final synthetic access$getMDefaultLiveCommuteMode$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->mDefaultLiveCommuteMode$delegate:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public final getCommuteMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->commuteMode:I

    return v0
.end method

.method public final getProfile()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->profile:I

    return v0
.end method

.method public final getRoomMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->roomMode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "roomMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->roomMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->profile:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commuteMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->commuteMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
