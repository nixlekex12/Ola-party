.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/business/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/business/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    new-instance v3, Lcom/yy/hiyo/pk/video/business/b;

    new-instance v4, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;

    invoke-direct {v4, v1, v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/pk/video/business/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/b$c;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->invoke()Lcom/yy/hiyo/pk/video/business/b;

    move-result-object v0

    return-object v0
.end method
