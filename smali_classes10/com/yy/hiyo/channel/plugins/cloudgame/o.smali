.class public final synthetic Lcom/yy/hiyo/channel/plugins/cloudgame/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/TcrSession$Observer;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/o;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/o;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    return-void
.end method
