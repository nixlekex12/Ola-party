.class final Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;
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
        "Lcom/yy/mediaservice/t0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mediaservice/t0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/t0;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->K0(Lcom/yy/mediaservice/MediaRoom;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/t0;-><init>(Lcom/yy/mediaservice/MediaRoom;JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;->invoke()Lcom/yy/mediaservice/t0;

    move-result-object v0

    return-object v0
.end method
