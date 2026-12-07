.class final Lcom/yy/mediaservice/MediaRoom$playVideo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->Y(JLandroid/view/ViewGroup;I)V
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
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $position:I

.field final synthetic $remoteUid:J

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;JLandroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-wide p2, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$remoteUid:J

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$container:Landroid/view/ViewGroup;

    iput p5, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$position:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$remoteUid:J

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$container:Landroid/view/ViewGroup;

    iget v4, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$position:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/rtccomponent/e;->b(JLandroid/view/ViewGroup;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPlay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;->$remoteUid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
