.class final Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;->a:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;->a:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->k0(J)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
