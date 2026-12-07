.class public final synthetic Lcom/joyy/hagorpc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/q;

.field public final synthetic b:Lcom/joyy/hagorpc/s;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/b;->a:Lcom/joyy/hagorpc/q;

    iput-object p2, p0, Lcom/joyy/hagorpc/b;->b:Lcom/joyy/hagorpc/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/b;->a:Lcom/joyy/hagorpc/q;

    iget-object v1, p0, Lcom/joyy/hagorpc/b;->b:Lcom/joyy/hagorpc/s;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/BaseManager$a;->f(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V

    return-void
.end method
