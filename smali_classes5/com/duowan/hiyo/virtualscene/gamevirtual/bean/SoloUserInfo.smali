.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private state:I

.field private uid:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->uid:J

    iput p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->state:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->state:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->uid:J

    return-wide v0
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->state:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;->uid:J

    return-void
.end method
