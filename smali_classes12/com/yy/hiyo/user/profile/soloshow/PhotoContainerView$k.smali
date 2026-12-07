.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n0(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/yy/hiyo/user/profile/soloshow/c;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/soloshow/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    const-string v1, "event"

    const-string v2, "20042169"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object v0

    check-cast p2, Lcom/yy/hiyo/user/profile/soloshow/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/soloshow/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v0, p1, v3, p2, v4}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/view/View;Ljava/util/List;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20027251"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "element_id"

    const-string v0, "10004"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "click"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->R()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "pic_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->R()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "other_uid"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "num"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lcom/yy/hiyo/user/profile/soloshow/a;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "generate_avatar_click"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group_type"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->C(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    const-string v1, "10"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/creator/service/c$a;->a(Lcom/yy/hiyo/channel/creator/service/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;ILjava/lang/Object;)V

    return-void
.end method
