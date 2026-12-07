.class public final Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->kf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    if-lez v4, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->kf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->pf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$f;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->kf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f;->E0(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f;->E0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
