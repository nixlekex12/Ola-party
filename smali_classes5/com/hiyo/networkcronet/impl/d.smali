.class public final synthetic Lcom/hiyo/networkcronet/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/networkcronet/k;

.field public final synthetic b:Lcom/hiyo/grace/u;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/impl/d;->a:Lcom/hiyo/networkcronet/k;

    iput-object p2, p0, Lcom/hiyo/networkcronet/impl/d;->b:Lcom/hiyo/grace/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/impl/d;->a:Lcom/hiyo/networkcronet/k;

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/d;->b:Lcom/hiyo/grace/u;

    invoke-static {v0, v1}, Lcom/hiyo/networkcronet/impl/a$b;->g(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V

    return-void
.end method
