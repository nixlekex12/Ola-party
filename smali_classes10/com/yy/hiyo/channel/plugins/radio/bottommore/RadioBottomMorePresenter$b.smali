.class public final Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Cf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Ff(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;ZLcom/yy/hiyo/channel/base/bean/c1;ILjava/lang/Object;)V

    return-void
.end method
