.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;
    }
.end annotation


# instance fields
.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->r1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;-><init>(I)V

    return-void
.end method

.method private final A(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static final synthetic q(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->q:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->p:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->g()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->x(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->y(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->z(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->A(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method private final x(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final y(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final z(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->p:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public i()V
    .locals 0

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 13
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->init(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$init$1;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$init$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/app/Dialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_3

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$init$2;

    invoke-direct {v10, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$init$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/app/Dialog;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
