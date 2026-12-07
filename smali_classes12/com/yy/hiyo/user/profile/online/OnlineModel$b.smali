.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$b;
.super Lcom/yy/hiyo/user/profile/online/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field final synthetic d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/online/OnlineModel;",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;->d:Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/b;-><init>()V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/online/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnlineModel"

    const-string v2, "update LiveData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->e(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;->d:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
