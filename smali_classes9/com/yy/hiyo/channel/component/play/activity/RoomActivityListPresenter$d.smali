.class Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Vf(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnClickListener;

.field final synthetic b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;->b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$d;->a:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->kf()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "shoeGameConfirmDialog cancel"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
