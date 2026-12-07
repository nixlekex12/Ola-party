.class Lcom/yy/hiyo/user/profile/v2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->y(JLcom/yy/appbase/service/callback/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/r;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/r;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$a;->c:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$a;->a:Lcom/yy/appbase/service/callback/r;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/v2$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$a;->a:Lcom/yy/appbase/service/callback/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/r;->a()V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$a;->a:Lcom/yy/appbase/service/callback/r;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$a;->c:Lcom/yy/hiyo/user/profile/v2;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/v2$a;->b:J

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/user/profile/v2;->g(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;J)Lcom/yy/appbase/honor/HonorInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$a;->a:Lcom/yy/appbase/service/callback/r;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/callback/r;->i(Lcom/yy/appbase/honor/HonorInfo;)V

    :cond_0
    return-void
.end method
