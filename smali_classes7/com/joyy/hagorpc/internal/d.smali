.class public final synthetic Lcom/joyy/hagorpc/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/e;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/d;->a:Lcom/joyy/hagorpc/internal/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/d;->a:Lcom/joyy/hagorpc/internal/e;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/e;->b(Lcom/joyy/hagorpc/internal/e;)V

    return-void
.end method
