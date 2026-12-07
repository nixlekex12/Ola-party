.class Lcom/yy/hiyo/user/profile/x2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/x2;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/a0;

.field final synthetic b:Lcom/yy/hiyo/user/profile/x2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/x2;Lcom/yy/appbase/service/callback/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/x2$c;->b:Lcom/yy/hiyo/user/profile/x2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/x2$c;->a:Lcom/yy/appbase/service/callback/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getUserInfos onError "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ""

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoModuleImpl"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/x2$c;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/appbase/service/callback/a0;->id()I

    move-result v0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p3

    :goto_1
    invoke-interface {p2, v0, p1, p3}, Lcom/yy/appbase/service/callback/a0;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/x2$c;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/a0;->id()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/service/callback/a0;->b(ILjava/util/List;)V

    :cond_0
    return-void
.end method
