.class Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/localModel/p$x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$x;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$x;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$x;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->b:Lcom/yy/hiyo/channel/base/service/v0$c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$x$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/v0$c;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
