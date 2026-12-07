.class Lcom/yy/hiyo/user/profile/edit/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/b;->bP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$f;->a:Lcom/yy/hiyo/user/profile/edit/b;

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

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$f;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/b;->IO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$f;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/b;->IO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$f;->a:Lcom/yy/hiyo/user/profile/edit/b;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/user/profile/edit/b;->KO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$f;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/user/profile/edit/b;->yO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    return-void
.end method
