.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoopMicModule_AnchorPreviewPresenter"

    const-string v2, "startPreview"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V

    return-void
.end method
