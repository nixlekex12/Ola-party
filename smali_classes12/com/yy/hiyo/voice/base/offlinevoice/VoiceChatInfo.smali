.class public final Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final duration:J

.field private myself:Z

.field private progress:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "progress"
    .end annotation
.end field

.field private progressRate:F
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "progress_rate"
    .end annotation
.end field

.field private state:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->Companion:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->url:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->duration:J

    sget-object p1, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->NONE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->state:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->duration:J

    return-wide v0
.end method

.method public final getMyself()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->myself:Z

    return v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->progress:J

    return-wide v0
.end method

.method public final getProgressRate()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->progressRate:F

    return v0
.end method

.method public final getState()Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->state:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setMyself(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->myself:Z

    return-void
.end method

.method public final setProgress(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "progress"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgressRate(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "progress_rate"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setState(Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->url:Ljava/lang/String;

    return-void
.end method
