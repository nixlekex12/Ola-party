.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/plugintools/databinding/r;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->N:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method public static synthetic w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->y(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;Lbiz/UserInfo;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->z(Lbiz/UserInfo;ZZ)V

    return-void
.end method

.method private static final y(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final z(Lbiz/UserInfo;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->n:Lbiz/UserInfo;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->o:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->p:Z

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/databinding/r;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/plugintools/throwthunder/ui/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/e;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->n:Lbiz/UserInfo;

    if-eqz p1, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_0

    const v1, 0x7f080f08

    goto :goto_0

    :cond_0
    const v1, 0x7f080f09

    :goto_0
    sget-object v2, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    iget-object v3, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$init$1$2$1;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$init$1$2$1;-><init>(Lcom/yy/hiyo/plugintools/databinding/r;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/plugintools/throwthunder/e;->b(JLkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/yy/hiyo/plugintools/databinding/r;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    iget-object v3, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v4, 0x5a

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->p:Z

    const v2, 0x7f1112a5

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a4

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->o:Z

    if-eqz v1, :cond_4

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a2

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/plugintools/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a3

    goto :goto_1

    :cond_5
    :goto_3
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/r;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/plugintools/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "throw_thunder_result_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_6
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
