.class public final synthetic Lcom/joyy/hagorpc/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/d0;

.field public final synthetic b:Lcom/joyy/hagorpc/internal/c;

.field public final synthetic c:Lkotlinx/atomicfu/c;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/b;->a:Lcom/joyy/hagorpc/internal/d0;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/b;->b:Lcom/joyy/hagorpc/internal/c;

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/b;->c:Lkotlinx/atomicfu/c;

    iput p4, p0, Lcom/joyy/hagorpc/internal/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/b;->a:Lcom/joyy/hagorpc/internal/d0;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/b;->b:Lcom/joyy/hagorpc/internal/c;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/b;->c:Lkotlinx/atomicfu/c;

    iget v3, p0, Lcom/joyy/hagorpc/internal/b;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/joyy/hagorpc/internal/c;->b(Lcom/joyy/hagorpc/internal/d0;Lcom/joyy/hagorpc/internal/c;Lkotlinx/atomicfu/c;I)V

    return-void
.end method
