.class public final Lcom/yy/hiyo/channel/component/setting/page/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/t;->dd(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/page/t$a;->c(Landroid/view/View;)V

    return-void
.end method

.method private static final c(Landroid/view/View;)V
    .locals 0

    const p0, 0x7f1106bb

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/t$a;->b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.memberLvSetting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/y1;->w:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.memberLvSettingRl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_SILVER:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "#C8CCD1"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v0, Lcom/yy/hiyo/channel/utils/d;->a:Lcom/yy/hiyo/channel/utils/d;

    const v1, 0x7f080ee5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "getDrawable(R.drawable.icon_arrow_right_1)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/channel/utils/d;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/t$a;->a:Lcom/yy/hiyo/channel/component/setting/page/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Ac(Lcom/yy/hiyo/channel/component/setting/page/t;)Lcom/yy/hiyo/channel/databinding/y1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y1;->w:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/s;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/setting/page/s;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
