.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->b(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;->b:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$i;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    const-string v3, "roomId null"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
