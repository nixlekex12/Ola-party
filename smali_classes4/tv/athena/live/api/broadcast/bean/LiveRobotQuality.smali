.class public final Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/broadcast/bean/LiveRobotQuality$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality$Companion;


# instance fields
.field private final conclusion:I

.field private final nums:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reason:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->Companion:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality$Companion;

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 1
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nums"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    iput p2, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    iput-object p3, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;II[IILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->copy(II[I)Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    return v0
.end method

.method public final component3()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    return-object v0
.end method

.method public final copy(II[I)Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
    .locals 1
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nums"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    invoke-direct {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;-><init>(II[I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    iget-object p1, p1, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final getConclusion()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    return v0
.end method

.method public final getNums()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    return-object v0
.end method

.method public final getReason()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveRobotQuality(conclusion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->conclusion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->reason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->nums:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
