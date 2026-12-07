.class Lcom/yy/hiyo/user/profile/profilecard/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/f;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/user/profile/profilecard/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/f;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->b:Lcom/yy/hiyo/user/profile/profilecard/f;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->a:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ProfileCardManager"

    const-string v0, "onUISuccess"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->b:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/profilecard/f;->a(Lcom/yy/hiyo/user/profile/profilecard/f;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->b:Lcom/yy/hiyo/user/profile/profilecard/f;

    iget-wide p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->a:J

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/user/profile/profilecard/f;->b(Lcom/yy/hiyo/user/profile/profilecard/f;J)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "ProfileCardManager"

    const-string p3, "onError:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/profilecard/f$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/profilecard/f$a$a;-><init>(Lcom/yy/hiyo/user/profile/profilecard/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
