.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->PartyBookingRepeated:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1106c2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1106c1

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106c3

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
