.class public final synthetic Lcom/joyy/hagorpc/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/impl/c;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/impl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/impl/b;->a:Lcom/joyy/hagorpc/impl/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/b;->a:Lcom/joyy/hagorpc/impl/c;

    invoke-static {v0}, Lcom/joyy/hagorpc/impl/c;->a(Lcom/joyy/hagorpc/impl/c;)V

    return-void
.end method
