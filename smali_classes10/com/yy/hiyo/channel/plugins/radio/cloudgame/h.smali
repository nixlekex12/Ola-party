.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/TcrSession$Observer;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    return-void
.end method
