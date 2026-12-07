.class Lcom/yy/hiyo/channel/service/msg/localModel/p$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->M(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/v0$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic d:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$c;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->a:Lcom/yy/hiyo/channel/base/service/v0$c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->a:Lcom/yy/hiyo/channel/base/service/v0$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$v;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/v0$c;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
