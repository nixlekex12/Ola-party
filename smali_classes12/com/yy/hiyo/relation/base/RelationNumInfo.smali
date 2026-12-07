.class public final Lcom/yy/hiyo/relation/base/RelationNumInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/RelationNumInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/RelationNumInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private channelNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "channelNum"
    .end annotation
.end field

.field private fansNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "fansNum"
    .end annotation
.end field

.field private followNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "followNum"
    .end annotation
.end field

.field private friendNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "friendNum"
    .end annotation
.end field

.field private final uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/RelationNumInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/RelationNumInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->Companion:Lcom/yy/hiyo/relation/base/RelationNumInfo$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->uid:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->followNum:J

    return-void
.end method


# virtual methods
.method public final getChannelNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->channelNum:J

    return-wide v0
.end method

.method public final getFansNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->fansNum:J

    return-wide v0
.end method

.method public final getFollowNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->followNum:J

    return-wide v0
.end method

.method public final getFriendNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->friendNum:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/RelationNumInfo;->uid:J

    return-wide v0
.end method

.method public final setChannelNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "channelNum"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFansNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "fansNum"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFollowNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "followNum"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFriendNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "friendNum"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
