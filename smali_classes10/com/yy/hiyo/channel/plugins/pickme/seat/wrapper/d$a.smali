.class Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickMode()I

    move-result v1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;->b(IJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "FTPickMe#SeatHolder"

    const-string v1, "click event not invoke!!! check data:%s, handler:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
