.class public final synthetic Lcom/yy/hiyo/channel/service/msg/localModel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;

.field public final synthetic d:Lcom/yy/hiyo/channel/base/service/v0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->d:Lcom/yy/hiyo/channel/base/service/v0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/j;->d:Lcom/yy/hiyo/channel/base/service/v0$c;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->m(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    return-void
.end method
