.class public final Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;->a:Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;->a:Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->c(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;->a:Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->b(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
