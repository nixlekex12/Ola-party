.class final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->F(JLcom/yy/hiyo/voice/base/bean/i;)V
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
.field final synthetic $uid:J

.field final synthetic $video:Lcom/yy/hiyo/voice/base/bean/i;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;JLcom/yy/hiyo/voice/base/bean/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->$video:Lcom/yy/hiyo/voice/base/bean/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->$uid:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$showLoading$1;->$video:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/t;->lc(JLcom/yy/hiyo/voice/base/bean/i;)V

    return-void
.end method
