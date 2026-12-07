.class Lcom/yy/hiyo/channel/service/msg/localModel/p$a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->a:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/v0$d;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
