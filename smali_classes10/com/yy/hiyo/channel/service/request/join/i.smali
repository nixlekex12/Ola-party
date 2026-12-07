.class public final synthetic Lcom/yy/hiyo/channel/service/request/join/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/request/join/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/request/join/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/i;->a:Lcom/yy/hiyo/channel/service/request/join/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/i;->a:Lcom/yy/hiyo/channel/service/request/join/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/join/k;->b(Lcom/yy/hiyo/channel/service/request/join/k;)V

    return-void
.end method
