.class final Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;-><init>(JLjava/lang/String;Lcom/yy/mediaservice/RtcProviderDef;Lcom/yy/mediaservice/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/mediaservice/rtccomponent/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mediaservice/rtccomponent/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->N0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->h()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->G0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/s0;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/d;->b(Lcom/yy/mediaservice/a0;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;->invoke()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    return-object v0
.end method
