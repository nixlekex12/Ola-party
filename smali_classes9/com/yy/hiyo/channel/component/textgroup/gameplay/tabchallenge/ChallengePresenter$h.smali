.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->Ef(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->d:Ljava/lang/String;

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
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->REAL_EXIT_CHANNEL:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
