.class Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->onPickModeChange(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;JLcom/yy/appbase/kvo/UserInfoKS;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->c:I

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickMode()I

    move-result p2

    const/16 v0, 0x80

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->a:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->C0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;->c:I

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
