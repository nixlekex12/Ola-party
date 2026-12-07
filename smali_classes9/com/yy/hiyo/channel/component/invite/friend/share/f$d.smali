.class Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/share/f;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;JLcom/yy/socialplatformbase/callback/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/h;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/socialplatformbase/callback/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->a:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->b:Lcom/yy/socialplatformbase/callback/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->b:Lcom/yy/socialplatformbase/callback/h;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/socialplatformbase/callback/h;->a(Z)V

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->a:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11158a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->b:Lcom/yy/socialplatformbase/callback/h;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;->b:Lcom/yy/socialplatformbase/callback/h;

    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/h;->a(Z)V

    return-void
.end method
