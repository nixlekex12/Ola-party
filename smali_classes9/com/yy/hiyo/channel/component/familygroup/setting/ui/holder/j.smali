.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/family/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->i:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    const p2, 0x7f091a8f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09231a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092319

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->u(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->v(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->rI()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->rI()V

    return-void
.end method


# virtual methods
.method public final updateNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_member_num"
        sourceClass = Lcom/yy/hiyo/channel/family/MemberPageData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f1115d8

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateSort(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_sort_type"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1115e9

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1115dd

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_GIFT:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1115ef

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_SIGNIN:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1115e7

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
