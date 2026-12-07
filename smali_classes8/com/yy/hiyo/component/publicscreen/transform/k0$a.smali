.class Lcom/yy/hiyo/component/publicscreen/transform/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;->b(JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
