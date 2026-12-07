.class public final synthetic Lcom/yy/hiyo/component/publicscreen/biz/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/hiyo/component/publicscreen/biz/i;

.field public final synthetic f:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->d:Lcom/yy/hiyo/component/publicscreen/biz/i;

    iput-object p6, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->f:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->d:Lcom/yy/hiyo/component/publicscreen/biz/i;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/biz/h;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/component/publicscreen/biz/i;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
