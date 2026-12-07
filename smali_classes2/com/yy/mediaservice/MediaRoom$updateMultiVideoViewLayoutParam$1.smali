.class final Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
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
.field final synthetic $bgBitmap:Landroid/graphics/Bitmap;

.field final synthetic $bgPositionWrapper:Lcom/yy/hiyo/voice/base/bean/i;

.field final synthetic $videoPositionWrappers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/MediaRoom;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-object p2, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$videoPositionWrappers:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$bgPositionWrapper:Lcom/yy/hiyo/voice/base/bean/i;

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$bgBitmap:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$viewContainer:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$videoPositionWrappers:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$bgPositionWrapper:Lcom/yy/hiyo/voice/base/bean/i;

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$bgBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->$viewContainer:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/rtccomponent/e;->g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMultiVideoViewLayoutParam "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
