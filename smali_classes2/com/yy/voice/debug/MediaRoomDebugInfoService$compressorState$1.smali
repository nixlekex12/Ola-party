.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $enable:Z

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-boolean p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;->$enable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-static {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->b(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$compressorState$1;->$enable:Z

    invoke-static {v0, v1, v2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->d(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;Z)V

    return-void
.end method
