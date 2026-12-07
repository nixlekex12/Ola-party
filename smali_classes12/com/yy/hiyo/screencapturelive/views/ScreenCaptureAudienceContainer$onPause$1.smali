.class final Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->onPause()V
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
.field final synthetic this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->D3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->s3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->w3(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    const v2, 0x7f111c82

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->B3(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer$onPause$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->y3(Z)V

    return-void
.end method
