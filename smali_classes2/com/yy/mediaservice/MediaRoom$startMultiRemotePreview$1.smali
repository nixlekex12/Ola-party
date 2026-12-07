.class final Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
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
.field final synthetic $remoteUid:Ljava/lang/String;

.field final synthetic $renderMode:I

.field final synthetic $sid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$remoteUid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$sid:Ljava/lang/String;

    iput p4, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$renderMode:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->Q0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$remoteUid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$sid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$remoteUid:Ljava/lang/String;

    iget v3, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$renderMode:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/mediaservice/rtccomponent/e;->startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startMultiRemotePreview "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$sid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$remoteUid:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;->$renderMode:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
