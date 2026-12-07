.class Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a$a;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->d:Z

    iget-boolean v5, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->f:Z

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->c:Lcom/yy/hiyo/channel/base/service/v0$h;

    iget-object v7, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;->b:Ljava/util/List;

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/v0$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    :cond_0
    return-void
.end method
