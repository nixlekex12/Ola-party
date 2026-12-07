.class public final synthetic Lcom/tencent/monet/a/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/a/o;

.field public final synthetic b:Lcom/tencent/monet/api/data/MonetPacketDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/a/l;->a:Lcom/tencent/monet/a/o;

    iput-object p2, p0, Lcom/tencent/monet/a/l;->b:Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/a/l;->a:Lcom/tencent/monet/a/o;

    iget-object v1, p0, Lcom/tencent/monet/a/l;->b:Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/o;->c(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V

    return-void
.end method
