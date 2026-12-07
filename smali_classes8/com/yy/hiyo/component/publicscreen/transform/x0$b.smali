.class Lcom/yy/hiyo/component/publicscreen/transform/x0$b;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/transform/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:J

.field b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;->b(JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
