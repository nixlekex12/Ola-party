.class Lcom/tencent/monet/d/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/monet/d/i;


# direct methods
.method constructor <init>(Lcom/tencent/monet/d/i;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/d/i$a;->a:Lcom/tencent/monet/d/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/d/i$a;->a:Lcom/tencent/monet/d/i;

    invoke-static {v0}, Lcom/tencent/monet/d/i;->b(Lcom/tencent/monet/d/i;)Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/monet/d/i$a;->a:Lcom/tencent/monet/d/i;

    invoke-static {v0}, Lcom/tencent/monet/d/i;->b(Lcom/tencent/monet/d/i;)Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/monet/c/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/monet/d/i$a;->a:Lcom/tencent/monet/d/i;

    invoke-static {v0}, Lcom/tencent/monet/d/i;->b(Lcom/tencent/monet/d/i;)Lcom/tencent/monet/api/outputstream/IMonetOutputStream;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/c/a;

    invoke-interface {v0}, Lcom/tencent/monet/c/a;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/i$a;->a:Lcom/tencent/monet/d/i;

    invoke-static {v0, p1, p2}, Lcom/tencent/monet/d/i;->e(Lcom/tencent/monet/d/i;Ljava/lang/String;Lcom/tencent/monet/api/data/MonetPacket;)V

    return-void
.end method
