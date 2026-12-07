.class Lcom/yy/hiyo/channel/service/msg/localModel/p$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p$y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$y;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->b:Lcom/yy/hiyo/channel/service/msg/a$a;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$y;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/service/msg/a$a;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
