.class Lcom/yy/im/module/room/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3

    iget-object p1, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {p1}, Lcom/yy/im/module/room/r;->Ic(Lcom/yy/im/module/room/r;)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    new-instance p1, Lcom/yy/im/module/room/r$d$a;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/r$d$a;-><init>(Lcom/yy/im/module/room/r$d;)V

    const-wide/16 p2, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    const/4 p1, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_1

    const p2, 0x7f1104a1

    goto :goto_0

    :cond_1
    const p2, 0x7f11055c

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/r;->Bc(Lcom/yy/im/module/room/r;Ljava/util/List;)Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {v1, v0}, Lcom/yy/im/module/room/r;->Cc(Lcom/yy/im/module/room/r;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_2
    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v3, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {v3}, Lcom/yy/im/module/room/r;->hc(Lcom/yy/im/module/room/r;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {v1, v0}, Lcom/yy/im/module/room/r;->Ec(Lcom/yy/im/module/room/r;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {p1}, Lcom/yy/im/module/room/r;->Fc(Lcom/yy/im/module/room/r;)V

    return-void
.end method
