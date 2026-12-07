.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->gi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)V

    return-void
.end method
