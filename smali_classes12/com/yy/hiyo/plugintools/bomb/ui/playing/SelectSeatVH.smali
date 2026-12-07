.class public final Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/m1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/bomb/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final i:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->k:Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/bomb/callback/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    const v0, 0x7f0901d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090e29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0919c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0921f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0921ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->Z8()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/g;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->t(Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/bomb/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f1112f4

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectUid(J)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectIndex(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectIndex(J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectUid(J)V

    :goto_0
    return-void
.end method

.method private final u()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final w()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectUid()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->i:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectIndex(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onSelectUidChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_seat_uid"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->w()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->v(Lcom/yy/hiyo/channel/base/bean/m1;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/bean/m1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->w()V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0814d0

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026>().getUserInfo(data.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v3, 0x38

    invoke-static {v1, v2, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->b:Lcom/yy/hiyo/plugintools/bomb/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/bomb/callback/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081542

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08159d    # 1.8088723E38f

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08159b

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f081aee

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v4, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v4}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/SelectSeatVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :goto_3
    return-void
.end method
