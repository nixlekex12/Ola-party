.class public final synthetic Lcom/hiyo/networkcronet/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/cronet/q;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/r0$a;

.field public final synthetic b:Lcom/hiyo/networkcronet/k$c;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/l;->a:Lcom/hiyo/grace/r0$a;

    iput-object p2, p0, Lcom/hiyo/networkcronet/l;->b:Lcom/hiyo/networkcronet/k$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/l;->a:Lcom/hiyo/grace/r0$a;

    iget-object v1, p0, Lcom/hiyo/networkcronet/l;->b:Lcom/hiyo/networkcronet/k$c;

    invoke-static {v0, v1, p1}, Lcom/hiyo/networkcronet/k$c;->a(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;

    move-result-object p1

    return-object p1
.end method
