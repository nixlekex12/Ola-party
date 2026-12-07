.class final Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/AbsRtcComponentManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/mediaservice/rtccomponent/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/AbsRtcComponentManager;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/AbsRtcComponentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;->this$0:Lcom/yy/mediaservice/AbsRtcComponentManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mediaservice/rtccomponent/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;->this$0:Lcom/yy/mediaservice/AbsRtcComponentManager;

    invoke-interface {v0}, Lcom/yy/mediaservice/room/c;->f()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/AbsRtcComponentManager$mVideoComponent$2;->invoke()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    return-object v0
.end method
