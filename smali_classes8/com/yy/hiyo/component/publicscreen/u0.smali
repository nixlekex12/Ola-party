.class public final synthetic Lcom/yy/hiyo/component/publicscreen/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/u0;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/u0;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/u0;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/u0;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->lf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;Ljava/lang/Boolean;)V

    return-void
.end method
