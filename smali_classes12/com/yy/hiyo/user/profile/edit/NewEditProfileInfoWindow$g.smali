.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->he()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHometownClick onTextSave text = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTModifyProfile"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->i:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbiz/UserInfo$Builder;->hometown(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lbiz/UserInfo$Builder;->hometown(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V

    const/4 p1, 0x6

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->i(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->getReportEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->setReportEditType(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/k2;->h(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/callback/d$a;->a(Lcom/yy/appbase/callback/d;Ljava/lang/String;)V

    return-void
.end method

.method public d(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->i:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
