.class final Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$initView$filterNot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$initView$filterNot$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$initView$filterNot$1;->this$0:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;->w3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceLandContainer$initView$filterNot$1;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
