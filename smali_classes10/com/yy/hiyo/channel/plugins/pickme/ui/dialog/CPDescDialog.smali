.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;",
        ">;"
    }
.end annotation


# instance fields
.field private n:J

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lnet/ihago/room/srv/makefriend/CPDiamond;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I

.field private s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->Q:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->I(Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->K()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->L()V

    return-void
.end method

.method private final D()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "cpDialogLevelContent.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-ltz v6, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->s(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->u(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->s(Z)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->o:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->setLevelList(Ljava/util/List;)V

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->d:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final E()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->p:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;->r3(Ljava/util/List;)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;->setBottomPadding(I)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "cpDialogSendGiftBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final F(Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPDiamond;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->q:Lnet/ihago/room/srv/makefriend/CPDiamond;

    return-void
.end method

.method private final G(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->p:Ljava/util/List;

    return-void
.end method

.method private final H(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->t:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->u:Z

    return-void
.end method

.method private final K()V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->r:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->D()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "cpDialogSendGiftTabLine"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "cpDialogLevelInfoTabLine"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;

    const-string v2, "cpDialogSendGiftContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->d:Lcom/yy/weight/YYPlaceHolderView;

    const-string v2, "cpDialogLevelContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    const-wide/16 v3, 0x0

    const-string v5, "cpDialogSendGiftBtn"

    cmp-long v6, v1, v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    if-ltz v6, :cond_2

    if-eqz v1, :cond_1

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->setBottomPadding(I)V

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->setBottomPadding(I)V

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->q:Lnet/ihago/room/srv/makefriend/CPDiamond;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->setRuleConfig(Lnet/ihago/room/srv/makefriend/CPDiamond;)V

    :cond_4
    return-void
.end method

.method private final L()V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->r:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "cpDialogSendGiftTabLine"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "cpDialogLevelInfoTabLine"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;

    const-string v2, "cpDialogSendGiftContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->d:Lcom/yy/weight/YYPlaceHolderView;

    const-string v2, "cpDialogLevelContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    const-wide/16 v3, 0x0

    const-string v5, "cpDialogSendGiftBtn"

    cmp-long v6, v1, v3

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->i:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;

    if-ltz v6, :cond_1

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;->setBottomPadding(I)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPUserListView;->setBottomPadding(I)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->t:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->F(Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->G(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->H(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final J(J)V
    .locals 1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->n:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->s:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/CPLevelIntroView;->u(J)V

    :cond_1
    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 13
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$1;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;Landroid/app/Dialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$2;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v10, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$4;

    invoke-direct {v10, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$init$1$4;-><init>(Landroid/app/Dialog;)V

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->E()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->u:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
