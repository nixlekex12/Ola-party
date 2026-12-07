.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/cactivity/base/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->f:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/databinding/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvNum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->z(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;)Lcom/yy/hiyo/channel/plugins/family/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    return-object p0
.end method

.method private static final z(Lcom/yy/hiyo/cactivity/base/bean/a;Landroid/view/View;)V
    .locals 1

    const-string p1, "$actItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->r()V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->y(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6c

    const/16 v3, 0x3c

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->k()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->d:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/e;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/b;-><init>(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
