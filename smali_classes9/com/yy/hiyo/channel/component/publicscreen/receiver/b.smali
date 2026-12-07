.class public final synthetic Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/im/srv/limited/Notify;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;->a:Lnet/ihago/im/srv/limited/Notify;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;->a:Lnet/ihago/im/srv/limited/Notify;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->a(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V

    return-void
.end method
