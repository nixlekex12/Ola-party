.class public final Ltv/athena/live/api/broadcast/bean/StartLiveStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/broadcast/bean/StartLiveStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Ltv/athena/live/api/broadcast/bean/StartLiveStatus$Companion;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/api/broadcast/bean/StartLiveStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->Companion:Ltv/athena/live/api/broadcast/bean/StartLiveStatus$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/StartLiveStatus;IILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/StartLiveStatus;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    :cond_0
    invoke-virtual {p0, p1}, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->copy(I)Ltv/athena/live/api/broadcast/bean/StartLiveStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    return v0
.end method

.method public final copy(I)Ltv/athena/live/api/broadcast/bean/StartLiveStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;

    invoke-direct {v0, p1}, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    iget p1, p1, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartLiveStatus(code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/StartLiveStatus;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
