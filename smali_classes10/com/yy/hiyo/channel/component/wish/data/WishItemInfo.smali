.class public final Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private current:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_wish_current"
    .end annotation
.end field

.field private final finished:Z

.field private final id:J

.field private final propId:I

.field private final reward:Lnet/ihago/money/api/reward/Reward;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private target:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_wish_target"
    .end annotation
.end field

.field private thanksId:J

.field private user:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->Companion:Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo$a;

    return-void
.end method

.method public constructor <init>(JLnet/ihago/money/api/reward/Reward;Z)V
    .locals 1
    .param p3    # Lnet/ihago/money/api/reward/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->id:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->reward:Lnet/ihago/money/api/reward/Reward;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->finished:Z

    iget-object p1, p3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string p2, "reward.reward_id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->propId:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->thanksId:J

    return-void
.end method

.method public synthetic constructor <init>(JLnet/ihago/money/api/reward/Reward;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;-><init>(JLnet/ihago/money/api/reward/Reward;Z)V

    return-void
.end method


# virtual methods
.method public final getCurrent()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->current:J

    return-wide v0
.end method

.method public final getFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->finished:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->id:J

    return-wide v0
.end method

.method public final getPropId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->propId:I

    return v0
.end method

.method public final getReward()Lnet/ihago/money/api/reward/Reward;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object v0
.end method

.method public final getTarget()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->target:J

    return-wide v0
.end method

.method public final getThanksId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->thanksId:J

    return-wide v0
.end method

.method public final getUser()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->user:Lbiz/UserInfo;

    return-object v0
.end method

.method public final setCurrent(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_wish_current"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTarget(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_wish_target"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setThanksId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->thanksId:J

    return-void
.end method

.method public final setUser(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->user:Lbiz/UserInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{propId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->propId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->current:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->target:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " finished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->finished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
