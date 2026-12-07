.class Lcom/ycloud/adapteriath/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/c;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/adapteriath/c;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/c$a;->a:Lcom/ycloud/adapteriath/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/c$a;->a:Lcom/ycloud/adapteriath/c;

    invoke-static {v0}, Lcom/ycloud/adapteriath/c;->a(Lcom/ycloud/adapteriath/c;)Ltv/athena/live/vsprotocol/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/adapteriath/c$a;->a:Lcom/ycloud/adapteriath/c;

    invoke-static {v0}, Lcom/ycloud/adapteriath/c;->a(Lcom/ycloud/adapteriath/c;)Ltv/athena/live/vsprotocol/d;

    move-result-object v0

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/d;->a()V

    goto :goto_0

    :cond_0
    const-string v0, "ATHCustomVideoListenerWrap"

    const-string v1, "onStart IATHCustomVideoListener is null."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
