.class Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;->hc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/MicUpCountDownView$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;->t()V

    :cond_0
    return-void
.end method
