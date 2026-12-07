.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/debug/MediaRoomDebugInfoService;->ly(Ljava/util/List;)V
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
.field final synthetic $value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/voice/debug/MediaRoomDebugInfoService;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-object p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;->$value:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-static {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->c(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;->$value:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->n(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
