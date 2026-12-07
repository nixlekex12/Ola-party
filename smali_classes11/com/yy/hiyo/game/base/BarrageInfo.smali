.class public Lcom/yy/hiyo/game/base/BarrageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;,
        Lcom/yy/hiyo/game/base/BarrageInfo$User;
    }
.end annotation


# instance fields
.field public final mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "barrage"
    .end annotation
.end field

.field public final user:Lcom/yy/hiyo/game/base/BarrageInfo$User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/BarrageInfo$User;Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/game/base/BarrageInfo$User;->uid:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game danmu invalid,user is null or not valid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
