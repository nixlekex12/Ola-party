.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/x;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/x;->b:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/x;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/x;->b:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V

    return-void
.end method
