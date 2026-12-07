.class public Lcom/yy/hiyo/aab/DFMInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/aab/DFMInfo$a;,
        Lcom/yy/hiyo/aab/DFMInfo$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/aab/DFMInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curSize:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_dfm_curSize"
    .end annotation
.end field

.field private final dfm:Lcom/yy/hiyo/aab/DFM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionId:I

.field private state:Lcom/yy/hiyo/aab/DFMInfo$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_dfm_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/aab/DFMInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo;->Companion:Lcom/yy/hiyo/aab/DFMInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/aab/DFM;Lcom/yy/hiyo/aab/DFMInfo$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/aab/DFMInfo$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/aab/DFMInfo;->dfm:Lcom/yy/hiyo/aab/DFM;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/aab/DFMInfo;->sessionId:I

    iput-object p2, p0, Lcom/yy/hiyo/aab/DFMInfo;->state:Lcom/yy/hiyo/aab/DFMInfo$State;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/aab/DFM;Lcom/yy/hiyo/aab/DFMInfo$State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/hiyo/aab/DFMInfo$State;->None:Lcom/yy/hiyo/aab/DFMInfo$State;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/aab/DFMInfo;-><init>(Lcom/yy/hiyo/aab/DFM;Lcom/yy/hiyo/aab/DFMInfo$State;)V

    return-void
.end method


# virtual methods
.method public final getCurSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->curSize:J

    return-wide v0
.end method

.method public final getDfm()Lcom/yy/hiyo/aab/DFM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->dfm:Lcom/yy/hiyo/aab/DFM;

    return-object v0
.end method

.method public final getSessionId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->sessionId:I

    return v0
.end method

.method public final getState()Lcom/yy/hiyo/aab/DFMInfo$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->state:Lcom/yy/hiyo/aab/DFMInfo$State;

    return-object v0
.end method

.method public final getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->totalSize:J

    return-wide v0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->state:Lcom/yy/hiyo/aab/DFMInfo$State;

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isInstallRequired()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->sessionId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->state:Lcom/yy/hiyo/aab/DFMInfo$State;

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->None:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Cancel:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public reset()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->sessionId:I

    sget-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->None:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/aab/DFMInfo;->setState(Lcom/yy/hiyo/aab/DFMInfo$State;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/aab/DFMInfo;->totalSize:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/aab/DFMInfo;->setCurSize(J)V

    return-void
.end method

.method public final setCurSize(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_dfm_curSize"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/aab/DFMInfo;->sessionId:I

    return-void
.end method

.method public final setState(Lcom/yy/hiyo/aab/DFMInfo$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFMInfo$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_dfm_state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/aab/DFMInfo;->totalSize:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(dfm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/aab/DFMInfo;->dfm:Lcom/yy/hiyo/aab/DFM;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/aab/DFMInfo;->state:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
