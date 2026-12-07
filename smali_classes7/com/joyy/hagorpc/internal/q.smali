.class public final synthetic Lcom/joyy/hagorpc/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

.field public final synthetic b:Lcom/joyy/hagorpc/h;

.field public final synthetic c:Lcom/joyy/hagorpc/z;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/q;->a:Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/q;->b:Lcom/joyy/hagorpc/h;

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/q;->c:Lcom/joyy/hagorpc/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/q;->a:Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/q;->b:Lcom/joyy/hagorpc/h;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/q;->c:Lcom/joyy/hagorpc/z;

    invoke-static {v0, v1, v2}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->c(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V

    return-void
.end method
