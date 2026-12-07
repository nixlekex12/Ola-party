.class final Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/pk/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;->this$0:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/pk/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/pk/b;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;->this$0:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    return-object v0
.end method
