.class public final Lcom/yy/hiyo/user/profile/edit/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/edit/h$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/user/profile/edit/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/user/base/basic/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/edit/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/edit/h;->s:Lcom/yy/hiyo/user/profile/edit/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/base/basic/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/edit/h;->c:Ljava/lang/Integer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->p:I

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long p3, v0, v2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    :cond_2
    :goto_1
    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->p:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/edit/h;->k(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/edit/h;->j(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->h(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->g(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->i(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V

    return-void
.end method

.method private final f()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/basic/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const-string v2, "GenderSelectDialogNew"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timeTips: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v4}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->m:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/c;-><init>(Lcom/yy/hiyo/user/profile/edit/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "timeTips: null"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->m:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/d;-><init>(Lcom/yy/hiyo/user/profile/edit/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/e;-><init>(Lcom/yy/hiyo/user/profile/edit/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/edit/h;->m(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/f;-><init>(Lcom/yy/hiyo/user/profile/edit/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/g;-><init>(Lcom/yy/hiyo/user/profile/edit/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_b
    :goto_6
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/user/base/basic/e;->d(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->l()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/user/profile/edit/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/user/base/basic/e;->d(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget p2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->n(Lcom/yy/hiyo/user/profile/edit/h;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->o()V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne p2, v2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->n(Lcom/yy/hiyo/user/profile/edit/h;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/user/profile/edit/h;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget p2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->n(Lcom/yy/hiyo/user/profile/edit/h;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->o()V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p2, v2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->n(Lcom/yy/hiyo/user/profile/edit/h;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final l()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfirmClick: curGender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GenderSelectDialogNew"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-eq v0, v2, :cond_0

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f1107c5

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/basic/e;->c(ILcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->p()V

    return-void
.end method

.method private final m(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshGenderSelect: curGender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GenderSelectDialogNew"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->o:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    const v3, 0x7f06006b

    const/4 v4, 0x1

    const v5, 0x7f0804b9

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_e

    :goto_3
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_4
    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne v0, v2, :cond_9

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_c
    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    const v0, 0x7f0804ba

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_e

    const v0, 0x7f0602d1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    goto :goto_4

    :cond_e
    :goto_b
    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/user/profile/edit/h;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/h;->m(Z)V

    return-void
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->q(II)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->p:I

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->r(II)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->p:I

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->a:Lcom/yy/hiyo/user/base/basic/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/basic/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->s(II)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/h;->p:I

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->T0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    const v0, 0x7f0c0179

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const v1, 0x7f09208a

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_5

    const v1, 0x7f090cf8

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_6

    const v1, 0x7f090ce7

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_7

    const v1, 0x7f090551

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->l:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_8

    const v1, 0x7f090552

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->k:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_9

    const v1, 0x7f090382

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_5

    :cond_9
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_a

    const v1, 0x7f090cde

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_6

    :cond_a
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_b

    const v1, 0x7f09258e

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_7

    :cond_b
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_c

    const v1, 0x7f092577

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_8

    :cond_c
    move-object p1, v0

    :goto_8
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_d

    const v0, 0x7f090b57

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    :cond_d
    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/h;->m:Landroidx/constraintlayout/widget/Group;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/h;->q()V

    return-void
.end method
