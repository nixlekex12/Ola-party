.class public final synthetic Lcom/hiyo/netlibbase/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netlibbase/l;

.field public final synthetic b:Lcom/hiyo/grace/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netlibbase/k;->a:Lcom/hiyo/netlibbase/l;

    iput-object p2, p0, Lcom/hiyo/netlibbase/k;->b:Lcom/hiyo/grace/r1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/netlibbase/k;->a:Lcom/hiyo/netlibbase/l;

    iget-object v1, p0, Lcom/hiyo/netlibbase/k;->b:Lcom/hiyo/grace/r1;

    invoke-static {v0, v1}, Lcom/hiyo/netlibbase/l;->b(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V

    return-void
.end method
