.class final Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->b(J[F[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $axisForward:[F

.field final synthetic $position:[F

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;J[F[F)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-wide p2, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$uid:J

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$position:[F

    iput-object p5, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$axisForward:[F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$uid:J

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$position:[F

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;->$axisForward:[F

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/rtccomponent/c;->b(J[F[F)V

    :cond_1
    return-void
.end method
