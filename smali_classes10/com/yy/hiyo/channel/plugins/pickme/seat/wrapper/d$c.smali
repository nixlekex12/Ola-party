.class Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->onPickModeChange(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSvga err:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#SeatHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;->b:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->D0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    return-void
.end method
