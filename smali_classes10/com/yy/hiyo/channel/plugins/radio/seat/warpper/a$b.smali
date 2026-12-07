.class Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->i(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->k(Ljava/lang/String;)V

    return-void
.end method
