.class public final Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, 0x7f080f08

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->t(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const p2, 0x7f092c67

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->c()V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, 0x7f092c67

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->s(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v1, v0, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->t(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
