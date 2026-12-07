.class Lcom/yy/hiyo/ktvtool/model/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/model/player/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/c;->l(Lcom/yy/hiyo/ktvtool/base/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c$a;->a:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c$a;->a:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/c;->g(Lcom/yy/hiyo/ktvtool/model/c;)Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c$a;->a:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/c;->g(Lcom/yy/hiyo/ktvtool/model/c;)Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c$a;->a:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/c;->g(Lcom/yy/hiyo/ktvtool/model/c;)Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isOnlyInOtherSeat(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
