.class public final synthetic Lcom/hiyo/networkcronet/ext/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/ext/a;->a:Lcom/hiyo/grace/p0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/ext/a;->a:Lcom/hiyo/grace/p0;

    invoke-static {v0, p1}, Lcom/hiyo/networkcronet/ext/b;->c(Lcom/hiyo/grace/p0;Ljava/lang/Runnable;)V

    return-void
.end method
