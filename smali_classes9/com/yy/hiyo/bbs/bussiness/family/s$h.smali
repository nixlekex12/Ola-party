.class Lcom/yy/hiyo/bbs/bussiness/family/s$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(IILjava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v1, p3, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_1

    iget-object p1, p3, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    return-object p1

    :cond_3
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "MyFamilyPage"

    const-string p2, "findThemeName not found, firstType %d, secondType %d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->b0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Z(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public varargs b(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    invoke-direct {p0, v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->a(IILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Z(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Z(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->b0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->b0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$h;->b:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Z(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
