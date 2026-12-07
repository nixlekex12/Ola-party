.class Lcom/yy/hiyo/channel/service/msg/localModel/p$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$r;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$r;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->F(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/hiyo/channel/base/db/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$r;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->F(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/hiyo/channel/base/db/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/db/b;->n()V

    :cond_0
    return-void
.end method
