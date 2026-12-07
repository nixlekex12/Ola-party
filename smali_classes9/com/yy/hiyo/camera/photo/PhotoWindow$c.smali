.class Lcom/yy/hiyo/camera/photo/PhotoWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->od()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Cc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Ec(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Fc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$c;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Ic(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1118f7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "reuse_previous_avatar_click"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
