.class Lcom/yy/hiyo/user/profile/i3$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->UO(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/service/callback/v;

.field final synthetic c:Z

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$j;->e:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/i3$j;->b:Lcom/yy/appbase/service/callback/v;

    iput-boolean p4, p0, Lcom/yy/hiyo/user/profile/i3$j;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/i3$j;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$j;->a:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "UserInfoService"

    const-string v2, "onError code: %s , reason: %s , msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$j;->b:Lcom/yy/appbase/service/callback/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/v;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$j;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "UserInfoService"

    const-string v3, "onSuccess res flag bit: %s , msg: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$j;->b:Lcom/yy/appbase/service/callback/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/callback/v;->b(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/i3$j;->c:Z

    if-eqz p1, :cond_1

    const-string p1, "key_show_dress_setting_red_point"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3$j;->d:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/i3$j;->c:Z

    if-eqz p1, :cond_2

    const-string p1, "space_avatar_synchro_suss"

    goto :goto_0

    :cond_2
    const-string p1, "cancel_avatar_synchro"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$j;->d:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method
