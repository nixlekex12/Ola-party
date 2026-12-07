.class Lcom/ycloud/adapteriath/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/e;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ycloud/adapteriath/e;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/e$a;->b:Lcom/ycloud/adapteriath/e;

    iput-object p2, p0, Lcom/ycloud/adapteriath/e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/e$a;->b:Lcom/ycloud/adapteriath/e;

    invoke-static {v0}, Lcom/ycloud/adapteriath/e;->b(Lcom/ycloud/adapteriath/e;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/vsprotocol/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/adapteriath/e$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/e;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/adapteriath/e$a;->b:Lcom/ycloud/adapteriath/e;

    invoke-static {v0}, Lcom/ycloud/adapteriath/e;->c(Lcom/ycloud/adapteriath/e;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/vsprotocol/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/adapteriath/e$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "ATHPlayARGiftEffectListenerWrap"

    const-string v1, "onOFEffectAnimationStop called, but IATHPlayARGiftEffectListener is null."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
