.class public final Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;->nf(Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter$a;->a:Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter$a;->b:Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter$a;->a:Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter$a;->b:Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;->kf(Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;)V

    return-void
.end method
