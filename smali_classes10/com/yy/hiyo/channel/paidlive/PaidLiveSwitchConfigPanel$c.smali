.class public final Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$c;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$c;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->E(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Lcom/yy/hiyo/channel/paidlive/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
