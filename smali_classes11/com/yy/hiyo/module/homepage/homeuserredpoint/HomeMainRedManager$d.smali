.class Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$d;
.super Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$d;->c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$d;->c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$300(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/interest/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/interest/a;

    invoke-interface {v1}, Lcom/yy/hiyo/user/interest/a;->Ek()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    return-void
.end method
