.class final Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->l()V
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
.field final synthetic $it:Lcom/yy/mediaservice/w;

.field final synthetic this$0:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/w;Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->$it:Lcom/yy/mediaservice/w;

    iput-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->this$0:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->$it:Lcom/yy/mediaservice/w;

    invoke-interface {v0}, Lcom/yy/mediaservice/w;->getVideoWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->$it:Lcom/yy/mediaservice/w;

    invoke-interface {v0}, Lcom/yy/mediaservice/w;->getVideoHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->this$0:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->i()Lcom/yy/hiyo/screenlive/base/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->$it:Lcom/yy/mediaservice/w;

    invoke-interface {v1}, Lcom/yy/mediaservice/w;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->$it:Lcom/yy/mediaservice/w;

    invoke-interface {v2}, Lcom/yy/mediaservice/w;->getVideoHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/screenlive/base/g;->w2(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->this$0:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;->this$0:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-virtual {v1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->i()Lcom/yy/hiyo/screenlive/base/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/screenlive/base/g;->w2(II)V

    :cond_1
    :goto_0
    return-void
.end method
