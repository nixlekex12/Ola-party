.class Lcom/yy/hiyo/bbs/bussiness/family/s$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a(Lnet/ihago/money/api/family/GetFamilyProfileRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchData error : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MyFamilyPage"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1107cf

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/family/GetFamilyProfileRes;[Ljava/lang/Object;)V
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->g0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyInfo;->cute_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->h0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->i0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyInfo;->member_count:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->j0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v2, v2, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v2, v2, Lnet/ihago/money/api/family/FamilyInfo;->member_limit:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->k0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->m0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyLvInfo;->info:Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_labels:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Y(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Y(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$g;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->Y(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;->family_labels:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/recommend/api/family/Label;

    iget-object p1, p1, Lnet/ihago/recommend/api/family/Label;->label_pic:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
