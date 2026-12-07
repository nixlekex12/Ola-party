.class public final synthetic Lcom/yy/hiyo/channel/plugins/cloudgame/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/m;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/m;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/m;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/m;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->jf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method
