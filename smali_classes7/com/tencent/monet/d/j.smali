.class public final synthetic Lcom/tencent/monet/d/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/d/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/d/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/d/j;->a:Lcom/tencent/monet/d/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/d/j;->a:Lcom/tencent/monet/d/i;

    invoke-static {v0}, Lcom/tencent/monet/d/i;->a(Lcom/tencent/monet/d/i;)V

    return-void
.end method
