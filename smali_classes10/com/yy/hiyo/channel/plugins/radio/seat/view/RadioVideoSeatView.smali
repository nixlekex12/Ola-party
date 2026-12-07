.class public Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$RightButtonState;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

.field private b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/appbase/user/official/HagoOfficialLabel;

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/appbase/data/relation/RelationInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->l:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->A:Lcom/yy/base/event/kvo/helper/a;

    const/16 p1, 0x2d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->C:I

    const/16 p1, 0x1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->D:I

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->E:I

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->F:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->init()V

    return-void
.end method

.method public static final synthetic A0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w2(Z)V

    return-void
.end method

.method private final B0()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->F0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindKvoData\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RadioVideoSeatView"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->A:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B:Z

    :cond_1
    return-void
.end method

.method private final C1(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mNickTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setNickViewText(Ljava/lang/String;)V

    return-void
.end method

.method private final E0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->d()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    return-void
.end method

.method private final F0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearKvo\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioVideoSeatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->A:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B:Z

    return-void
.end method

.method private final G0()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickAvatar: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioVideoSeatView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->b(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->a(J)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final H0()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v2, :cond_3

    const-string v2, "mRightIconIv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v6

    :cond_3
    const v5, 0x7f0812e7

    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w2(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c2()V

    :cond_4
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_b

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->L0(I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "radio_model"

    const-string v8, "1"

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v8, "from_recommend_info"

    invoke-virtual {v7, v8, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/h1;

    :cond_7
    const-string v7, "token"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-wide v8, v6, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long v6, v0, v8

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "post_id"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "send_post_uid"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "post_pg_source"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3, v2, v5}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    :cond_b
    return-void
.end method

.method private final I0()V
    .locals 3

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v1, :cond_0

    const-string v1, "mBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final J0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t1()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H:Ljava/lang/Runnable;

    const-wide/32 v1, 0xafc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final K0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v1, 0x0

    const-string v2, "scanAnimLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setOnAnimationListener(Lcom/yy/hiyo/channel/base/widget/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    :cond_2
    return-void
.end method

.method private final L0(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "scanAnimLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "mRightIconIv"

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const v4, 0x7f0814f5

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w2(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    new-array v0, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    aput v3, v0, v2

    const-string v2, "rotation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$follow$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$follow$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$follow$2;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$follow$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method private final M0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRightIconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_1

    const-string v0, "mLogoIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "mNickTv"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/seat/view/l;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final N0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->e()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final O0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G0()V

    return-void
.end method

.method private final O1()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "llmNickTv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "mRightIconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_3

    const/16 v5, 0x11

    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x15

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_5
    if-eqz v2, :cond_6

    const/4 v1, -0x2

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v1, 0x10

    const v3, 0x7f091718

    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private static final P0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-nez p1, :cond_0

    const-string p1, "scanAnimLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G0()V

    :goto_0
    return-void
.end method

.method private final P1()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v0, :cond_1

    const-string v0, "mBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->U1(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V

    return-void
.end method

.method private final S1(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->i()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/o;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->j(Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object p1, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->l()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p2(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->O0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V

    return-void
.end method

.method private final U0()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    const-string v2, "mRightIconIv"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method private static final U1(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->i()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H0()V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->e()V

    :cond_3
    sget-object p0, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->e()V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->K0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    return-void
.end method

.method private final V0(Lcom/yy/hiyo/channel/plugins/radio/seat/a;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->z:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->b()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->z:Z

    return v1
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->N0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->Z1(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->P0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I0()V

    return-void
.end method

.method private static final Z1(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    return-void
.end method

.method private final a2()V
    .locals 3

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v1, :cond_0

    const-string v1, "mBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    return-object p0
.end method

.method private final c2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    const-string v0, "mRightIconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    return-object p0
.end method

.method private final e2(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFollowCallback isFollow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , attache: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RadioVideoSeatView"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_3

    const-string p1, "mRightIconIv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    const p1, 0x7f0812e7

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w2(Z)V

    :cond_4
    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    return p0
.end method

.method private final f2(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w2(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setFollowIconVisible(Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->K:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-nez p1, :cond_4

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->E0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    return-object p0
.end method

.method private final g2(ZF)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->U0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->O1()V

    goto :goto_0

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le p1, v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setFollowViewEndOfNick(F)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez p1, :cond_2

    const-string p1, "mBgView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/m;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->i:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->K:Z

    return p0
.end method

.method private final init()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0617

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f07033c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    const v1, 0x7f092145

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.scanAnimLayout)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const v1, 0x7f091600

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.mBgView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f091718

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(R.id.mRightIconIv)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0916a4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(R.id.mLogoIv)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v1, :cond_1

    const-string v1, "mLogoIv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameGoneOrInvisible(I)V

    const v0, 0x7f0916b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mNickTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091531

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.llmNickTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090ddc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.imgLock)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090c32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.hagoOfficialIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->i:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setBgViewUi(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->M0()V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    return-object p0
.end method

.method public static final synthetic o0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t1()V

    return-void
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->C1(Ljava/lang/String;)V

    return-void
.end method

.method private static final p2(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez p0, :cond_0

    const-string p0, "mBgView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setFollowIconVisible(Z)V

    return-void
.end method

.method private final q2(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public static final synthetic r0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    return-void
.end method

.method private final s2()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mNickTv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->F:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->getRootViewMaxWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->U0()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->C:I

    sub-int v4, v3, v4

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->D:I

    sub-int/2addr v4, v6

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->C:I

    sub-int v4, v3, v4

    goto :goto_0

    :cond_4
    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    :goto_0
    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->i:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v6, :cond_5

    const-string v6, "mHagoOfficialLabel"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_7

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->E:I

    sub-int/2addr v4, v6

    :cond_7
    int-to-float v6, v4

    cmpg-float v6, v0, v6

    if-ltz v6, :cond_a

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v8, 0x7

    if-ge v6, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-direct {p0, v7, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g2(ZF)V

    goto :goto_3

    :cond_a
    :goto_2
    invoke-direct {p0, v5, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g2(ZF)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->P1()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nick: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v7, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_b
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", nickLength: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v7, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v2, v7

    :goto_4
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", measureWidth: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", nickMaxWidth: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seatMaxWidth: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "RadioVideoSeatView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private final setFollowIconVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->E0()V

    :goto_0
    return-void
.end method

.method private final setFollowViewEndOfNick(F)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "llmNickTv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v3, -0x2

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_4

    const-string p1, "mRightIconIv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_5
    if-eqz v2, :cond_6

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x11

    const v1, 0x7f091531

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private final setNickViewText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mNickTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setRightButtonVisible(I)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "mRightIconIv"

    const/4 v8, 0x0

    if-ne v0, v6, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eq v4, v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t2(I)V

    if-eq p1, v6, :cond_b

    if-eq p1, v1, :cond_9

    if-eq p1, v5, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v8

    :cond_8
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v8

    :cond_a
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v8

    :cond_c
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_5
    const-string p1, "mBgView"

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v0, :cond_f

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v8, v0

    :goto_7
    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    return-void

    :cond_11
    const/16 v0, 0x13

    if-eqz v4, :cond_14

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v1, :cond_12

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v8

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_13

    move-object v8, p1

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_13
    if-eqz v8, :cond_1d

    const p1, 0x7f091718

    invoke-virtual {v8, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v1, :cond_15

    const-string v1, "llmNickTv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v8

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_16

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_8

    :cond_16
    move-object v2, v8

    :goto_8
    if-eqz v2, :cond_17

    const/4 v4, -0x2

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v4, 0x10

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v1, :cond_18

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v8

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_19

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_9

    :cond_19
    move-object p1, v8

    :goto_9
    if-eqz p1, :cond_1a

    const v2, 0x7f091531

    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v8

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1c

    move-object v8, v0

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v0, 0x11

    invoke-virtual {v8, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x15

    invoke-virtual {v8, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->C1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->K:Z

    return-void
.end method

.method private final t1()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final t2(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "mRightIconIv"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const p1, 0x7f08123f

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    const p1, 0x7f0812e7

    :goto_2
    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_3
    return-void
.end method

.method public static final synthetic u0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->v:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic v0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a2()V

    return-void
.end method

.method public static final synthetic w0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->e2(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method private final w2(Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "mRightIconIv"

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    return-void
.end method

.method public static final synthetic x0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s2()V

    return-void
.end method

.method public static final synthetic z0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t2(I)V

    return-void
.end method


# virtual methods
.method public H1(Ljava/lang/String;JI)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v0, 0x0

    const-string v1, "mLogoIv"

    if-nez p4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p4, v0

    :cond_1
    const v2, 0x7f0912ca

    invoke-virtual {p4, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    return-void

    :cond_2
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez p4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p4, v0

    :cond_3
    invoke-virtual {p4}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x4b

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez p4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p4, v0

    :cond_4
    invoke-virtual {p4, v2, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p1, p4}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->P1()V

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->G:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    sget-object p4, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v0, p1

    :goto_0
    const/high16 p1, 0x41f80000    # 31.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-virtual {v0, p1, p4}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ec(II)V

    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q2(J)V

    return-void
.end method

.method protected Q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const-string v1, "scanAnimLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v0, :cond_2

    const-string v0, "mBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->S1(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setOnAnimationListener(Lcom/yy/hiyo/channel/base/widget/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    return-void

    :cond_5
    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioVideoSeatView"

    const-string v2, "isScanAnimating, showFansClubGuide return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d2(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->z:Z

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-nez p2, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x:I

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->E0()V

    :cond_1
    return-void
.end method

.method public ec()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v2, :cond_0

    const-string v2, "mBgView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->d(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setBgViewUi(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r2(Z)V

    const-string v2, "..."

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setNickViewText(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->i:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v2, :cond_2

    const-string v2, "mHagoOfficialLabel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v2, :cond_3

    const-string v2, "mLogoIv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const v3, 0x7f0912ca

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRootLayoutVisible(Z)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o:Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->s:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t:Lcom/yy/hiyo/channel/base/service/j;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->w:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->z:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->i()V

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    return-void
.end method

.method public final getLogoView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_0

    const-string v0, "mLogoIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected getRootViewMaxWidth()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f091e88

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    return v0

    :cond_3
    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->y:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    const-string v0, "mRightIconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J0()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p:Landroid/animation/ObjectAnimator;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->F0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->t1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->i()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->I:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->getRootViewMaxWidth()I

    move-result v0

    if-lez v0, :cond_0

    const/high16 p1, -0x80000000

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public final r2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    const-string v0, "imgLock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public setAvatarFrame(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "mLogoIv"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setMaxSize(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/high16 v3, 0x41d80000    # 27.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setBgViewUi(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f08021f

    const/4 v3, 0x0

    const-string v4, "mBgView"

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->j:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getLiveTopBitmapConcat()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->j:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->q(Ljava/lang/String;I)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c;->e(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->G:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    aput-object v1, p1, v5

    const-string v1, "RadioVideoSeatView"

    const-string v5, "getBgView abValue:%s"

    invoke-static {v1, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n1()Z

    move-result p1

    if-eqz p1, :cond_7

    const v2, 0x7f080222

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v3, p1

    :goto_4
    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :goto_5
    return-void
.end method

.method public final setRightButtonVisibleFromWrapper(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisible(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setRootLayoutVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->l:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFollowStatus isFollow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " dismissRunning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " following: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "RadioVideoSeatView"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final x2(Lcom/yy/hiyo/channel/plugins/radio/seat/a;Z)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/seat/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSeat, nick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RadioVideoSeatView"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->V0(Lcom/yy/hiyo/channel/plugins/radio/seat/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B0()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n1()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->G:Z

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->m:Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setNickViewText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->B0()V

    goto :goto_3

    :cond_8
    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->o:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->u:Ljava/lang/String;

    const p1, 0x7f1114fd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setNickViewText(Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setFollowIconVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->F0()V

    :cond_9
    :goto_3
    return-void
.end method
