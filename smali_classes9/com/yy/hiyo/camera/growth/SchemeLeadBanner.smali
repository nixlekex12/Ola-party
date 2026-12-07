.class public final Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/camera/growth/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->h:Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomOneView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomOneView$2;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->a:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomTwoView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomTwoView$2;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->b:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomThreeView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mRoomThreeView$2;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->c:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mTitleView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$mTitleView$2;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->d:Lkotlin/j;

    const p2, 0x7f0c0ab6

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f06006f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lcom/yy/hiyo/camera/growth/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/growth/b;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomOneView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomTwoView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomThreeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMTitleView()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/camera/growth/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/growth/c;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3(I)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/yy/appbase/growth/l;->M:I

    if-ne p1, v0, :cond_0

    const-string p1, "4"

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/growth/l;->O:I

    if-ne p1, v0, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/growth/l;->P:I

    if-ne p1, v0, :cond_2

    const-string p1, "0"

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/appbase/growth/l;->N:I

    if-ne p1, v0, :cond_3

    const-string p1, "3"

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final C3(Lcom/yy/hiyo/camera/growth/d$a;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channel/exactlyChannel?channelId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "intent_from"

    const-string v3, "channel_banner"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->f:Lcom/yy/hiyo/camera/growth/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/growth/d;->d()I

    move-result v2

    sget v3, Lcom/yy/appbase/growth/l;->M:I

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/high16 v3, 0x10000000

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v4, v2, Landroid/app/Activity;

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v2, 0x8000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_3
    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v2, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    sget v3, Lcom/yy/appbase/growth/l;->R:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/camera/AssistActivityController;->d(ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "external_banner_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d$a;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->z3(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "room_type"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->f:Lcom/yy/hiyo/camera/growth/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/growth/d;->d()I

    move-result v1

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->B3(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final D3(Lcom/yy/hiyo/camera/growth/d;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->c()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p1, v6

    mul-int v3, p1, v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-eq v3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-ne v3, v6, :cond_5

    invoke-direct {p0, v5, v1, v6}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->w3(Ljava/util/List;II)V

    goto :goto_3

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/camera/growth/a;

    move-object v1, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/growth/a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final H3(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V
    .locals 1

    const-string v0, "$begin"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p2, p3, p1, p4}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->w3(Ljava/util/List;II)V

    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, p4

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p2, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    const-wide/16 p1, 0xdac

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final getMRoomOneView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRoomOneView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getMRoomThreeView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRoomThreeView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getMRoomTwoView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRoomTwoView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getMTitleView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTitleView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public static synthetic p3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->u3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->H3(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->t3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.camera.growth.SchemeLeadData.LeadChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/camera/growth/d$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->C3(Lcom/yy/hiyo/camera/growth/d$a;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->f:Lcom/yy/hiyo/camera/growth/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p1, v0}, Lkotlin/collections/r;->C0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/growth/d$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->C3(Lcom/yy/hiyo/camera/growth/d$a;)V

    :cond_1
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMTitleView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final w3(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/growth/d$a;",
            ">;II)V"
        }
    .end annotation

    add-int v0, p2, p3

    :goto_0
    if-ge p2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->y3(II)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/camera/growth/d$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/growth/d$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x32

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080dc0

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-string v3, ""

    invoke-static {v2, v1, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v1, v5, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final y3(II)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    rem-int/2addr p1, p2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomThreeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomTwoView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->getMRoomOneView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final z3(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final J3(Lcom/yy/hiyo/camera/growth/d;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/camera/growth/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->f:Lcom/yy/hiyo/camera/growth/d;

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->b()I

    move-result v2

    sget-object v3, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v3}, Lbiz/PluginType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    const v0, 0x7f081570

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->b()I

    move-result v2

    sget-object v3, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v3}, Lbiz/PluginType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    const v0, 0x7f081571

    :cond_2
    :goto_0
    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v0}, Lcom/yy/weight/span/c;->g(I)Lcom/yy/weight/span/c;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->a(Lcom/yy/weight/span/IChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;ZILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$updateData$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner$updateData$2;-><init>(Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->D3(Lcom/yy/hiyo/camera/growth/d;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "external_banner_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->b()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->z3(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->B3(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "scene"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->f:Lcom/yy/hiyo/camera/growth/d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->J3(Lcom/yy/hiyo/camera/growth/d;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->g:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
