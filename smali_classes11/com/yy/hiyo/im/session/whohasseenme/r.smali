.class public final Lcom/yy/hiyo/im/session/whohasseenme/r;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/data/AccessRecordDbBean;",
        ">;"
    }
.end annotation


# instance fields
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

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private final A()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final B()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final C()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final D(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final E(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/util/i0;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/im/session/whohasseenme/r;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 9

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->D(J)V

    sget-object v2, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v5

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/im/session/base/report/a;->i(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final H(Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 4

    const-string p1, "$data"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v1

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "im_page_source"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/base/report/a;->j(JJ)V

    return-void
.end method

.method private final I(J)V
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f081312

    goto :goto_0

    :cond_0
    const p1, 0x7f081182

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez v2, :cond_1

    const p2, 0x7f08192b

    goto :goto_1

    :cond_1
    const p2, 0x7f080b54

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/AccessRecordDbBean;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->H(Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/session/whohasseenme/r;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/whohasseenme/r;->G(Lcom/yy/hiyo/im/session/whohasseenme/r;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V

    return-void
.end method

.method private final u(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSocial:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111aae

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageAddress:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f111aa8

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageGame:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f111aab

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSearch:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f111aad

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageChannel:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f111aa9

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageDiscover:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f111aaa

    goto :goto_0

    :cond_5
    const p1, 0x7f111aac

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final v()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final w()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final y()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final z()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/r;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method


# virtual methods
.method public F(Lcom/yy/appbase/data/AccessRecordDbBean;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/data/AccessRecordDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->w()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->h()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->h()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->I(J)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data.birthday"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->E(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->w()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/n;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/r;Lcom/yy/appbase/data/AccessRecordDbBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08170d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/o;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/whohasseenme/o;-><init>(Lcom/yy/appbase/data/AccessRecordDbBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    mul-long v3, v3, v5

    invoke-static {v0, v3, v4, v2}, Lcom/yy/hiyo/im/session/viewmodel/n;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->u(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->F(Lcom/yy/appbase/data/AccessRecordDbBean;)V

    return-void
.end method

.method public final x()Lcom/yy/hiyo/im/session/databinding/j1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
