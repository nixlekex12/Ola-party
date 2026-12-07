.class public final synthetic Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

.field public final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->b(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
