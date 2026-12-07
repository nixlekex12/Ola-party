.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a;->d:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->a:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$a$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
