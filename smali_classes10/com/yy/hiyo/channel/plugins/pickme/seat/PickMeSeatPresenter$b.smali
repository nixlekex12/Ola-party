.class Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Xg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Xg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->a:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;->a:J

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Yg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;JLcom/yy/hiyo/channel/plugins/pickme/bean/d;Z)V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
