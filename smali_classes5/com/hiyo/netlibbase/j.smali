.class public final synthetic Lcom/hiyo/netlibbase/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netlibbase/l;

.field public final synthetic b:Lcom/hiyo/grace/r1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netlibbase/j;->a:Lcom/hiyo/netlibbase/l;

    iput-object p2, p0, Lcom/hiyo/netlibbase/j;->b:Lcom/hiyo/grace/r1;

    iput p3, p0, Lcom/hiyo/netlibbase/j;->c:I

    iput-object p4, p0, Lcom/hiyo/netlibbase/j;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/netlibbase/j;->a:Lcom/hiyo/netlibbase/l;

    iget-object v1, p0, Lcom/hiyo/netlibbase/j;->b:Lcom/hiyo/grace/r1;

    iget v2, p0, Lcom/hiyo/netlibbase/j;->c:I

    iget-object v3, p0, Lcom/hiyo/netlibbase/j;->d:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/netlibbase/l;->c(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    return-void
.end method
