.class final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/plugins/radio/video/live/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/plugins/radio/video/live/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->Y(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;->invoke()Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    move-result-object v0

    return-object v0
.end method
