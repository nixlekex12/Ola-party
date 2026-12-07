.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->v:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->v:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->l:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setInfo(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbiz/CInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/16 v2, 0x168

    const/16 v3, 0xb4

    invoke-static {p2, v0, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbiz/CInfo;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->r:Lcom/yy/hiyo/channel/plugins/family/home/view/NoticeView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbiz/CInfo;->bulletin:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/family/home/view/NoticeView;->setNotice(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->j(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
