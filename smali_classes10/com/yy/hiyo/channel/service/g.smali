.class public Lcom/yy/hiyo/channel/service/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EG(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public Mf(Lcom/yy/appbase/common/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/b<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/service/d;->ua(Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method public yL(Landroid/content/Context;ZLcom/yy/hiyo/mvp/base/h;)Landroid/view/View;
    .locals 0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/ktvtool/base/service/d;->R4(Lcom/yy/hiyo/mvp/base/h;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
