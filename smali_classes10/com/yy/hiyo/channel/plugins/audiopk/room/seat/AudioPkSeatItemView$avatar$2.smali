.class final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->v3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;->invoke()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    return-object v0
.end method
