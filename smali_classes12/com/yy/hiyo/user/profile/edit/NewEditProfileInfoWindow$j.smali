.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/basic/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/edit/j;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Gd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Gd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public c(ILcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 6
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChangeGenderClick submit sex = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTModifyProfile"

    invoke-static {v1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->zd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Ie(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;IJILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)J

    move-result-wide v0

    const-wide/16 v2, -0x3

    and-long/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Md(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;J)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/framework/core/a0;->b0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->getReportEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#5"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->setReportEditType(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "onChangeGenderClick cancel"

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTModifyProfile"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->zd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
