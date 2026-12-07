.class public final synthetic Lcom/yy/im/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/guide/ChatImSimulationService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/guide/a;->a:Lcom/yy/im/guide/ChatImSimulationService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/guide/a;->a:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {v0}, Lcom/yy/im/guide/ChatImSimulationService;->b(Lcom/yy/im/guide/ChatImSimulationService;)V

    return-void
.end method
