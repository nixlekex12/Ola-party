.class public final synthetic Lcom/yy/hiyo/im/session/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/i0;

.field public final synthetic b:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/p;->a:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/p;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/p;->a:Lcom/yy/hiyo/im/session/i0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/p;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/i0;->Q0(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/LiveData;)V

    return-void
.end method
