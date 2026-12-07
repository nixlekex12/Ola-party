.class public final synthetic Lcom/hago/kmmbase/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/kmmbase/IODispatcher;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/kmmbase/e;->a:Lcom/hago/kmmbase/IODispatcher;

    iput-object p2, p0, Lcom/hago/kmmbase/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hago/kmmbase/e;->a:Lcom/hago/kmmbase/IODispatcher;

    iget-object v1, p0, Lcom/hago/kmmbase/e;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/hago/kmmbase/IODispatcher;->b(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V

    return-void
.end method
