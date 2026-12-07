.class public final synthetic Lcom/hiyo/grace/bridge/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/common/i;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/common/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/bridge/k;->a:Lcom/hiyo/grace/common/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/bridge/k;->a:Lcom/hiyo/grace/common/i;

    invoke-static {v0}, Lcom/hiyo/grace/bridge/NetworkChangeReceiver;->a(Lcom/hiyo/grace/common/i;)V

    return-void
.end method
