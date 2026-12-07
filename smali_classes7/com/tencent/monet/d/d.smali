.class public final synthetic Lcom/tencent/monet/d/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/d/h;

.field public final synthetic b:Lcom/tencent/monet/process/core/MonetProcessParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/d/h;Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/d/d;->a:Lcom/tencent/monet/d/h;

    iput-object p2, p0, Lcom/tencent/monet/d/d;->b:Lcom/tencent/monet/process/core/MonetProcessParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/d/d;->a:Lcom/tencent/monet/d/h;

    iget-object v1, p0, Lcom/tencent/monet/d/d;->b:Lcom/tencent/monet/process/core/MonetProcessParams;

    invoke-static {v0, v1}, Lcom/tencent/monet/d/h;->d(Lcom/tencent/monet/d/h;Lcom/tencent/monet/process/core/MonetProcessParams;)V

    return-void
.end method
