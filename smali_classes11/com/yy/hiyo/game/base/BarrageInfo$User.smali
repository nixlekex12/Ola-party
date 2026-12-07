.class public Lcom/yy/hiyo/game/base/BarrageInfo$User;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/BarrageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "User"
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick"
    .end annotation
.end field

.field public sex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field public uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/BarrageInfo$User;->uid:J

    iput-object p3, p0, Lcom/yy/hiyo/game/base/BarrageInfo$User;->avatar:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/base/BarrageInfo$User;->nick:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/game/base/BarrageInfo$User;->sex:I

    return-void
.end method
