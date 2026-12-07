.class public final Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ng(ZZ)V

    return-void
.end method
