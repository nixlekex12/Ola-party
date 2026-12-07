.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Zd()V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 2
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, Lcom/yy/appbase/util/a;->b(III)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getBirthdayString(year, month, dayOfMonth)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Kd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-static {p1}, Lcom/yy/hiyo/user/base/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)J

    move-result-wide p2

    const-wide/16 v0, -0x2

    and-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Md(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V

    :cond_0
    return-void
.end method
