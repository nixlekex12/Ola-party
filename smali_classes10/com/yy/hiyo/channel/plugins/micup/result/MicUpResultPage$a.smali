.class Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->R0()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->v3(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110c1b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;->a:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->v3(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
