.class Lcom/yy/hiyo/channel/service/msg/localModel/p$p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$p;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$p$b;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$p$b;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p$p;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$p;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$p;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$p;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v4, 0x2

    const-string v5, ""

    const-wide/16 v6, -0x1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->t(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V

    return-void
.end method
