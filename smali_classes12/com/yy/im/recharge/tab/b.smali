.class public final synthetic Lcom/yy/im/recharge/tab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/recharge/tab/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/recharge/tab/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/tab/b;->a:Lcom/yy/im/recharge/tab/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/recharge/tab/b;->a:Lcom/yy/im/recharge/tab/c;

    invoke-static {v0}, Lcom/yy/im/recharge/tab/c;->k(Lcom/yy/im/recharge/tab/c;)V

    return-void
.end method
