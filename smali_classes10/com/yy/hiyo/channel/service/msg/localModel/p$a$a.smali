.class Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/localModel/p$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->d:Lcom/yy/hiyo/channel/base/service/v0$e;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->b:J

    iget v5, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->c:I

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;->a:Ljava/util/List;

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/v0$e;->a(Ljava/lang/String;JILjava/util/List;)V

    :cond_0
    return-void
.end method
