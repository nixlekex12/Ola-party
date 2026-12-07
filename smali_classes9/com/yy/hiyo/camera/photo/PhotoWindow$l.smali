.class Lcom/yy/hiyo/camera/photo/PhotoWindow$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->ed(Ljava/util/List;Ljava/util/List;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$l;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$l;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Ac(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method
