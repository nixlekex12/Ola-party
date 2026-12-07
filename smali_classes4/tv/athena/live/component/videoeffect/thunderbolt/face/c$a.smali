.class Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;


# direct methods
.method constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->b(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->c(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x68

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->p()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/face/c$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/face/c;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/face/c;->d(Ltv/athena/live/component/videoeffect/thunderbolt/face/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VenusMobileFaceDetectionWrapper"

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
