.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/r;


# instance fields
.field private final d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/inputfilter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->f:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;

    const p2, 0x7f0c0903

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0915ab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.loopmic_count_tv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    const/16 p2, 0x1f4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setMaxCount(I)V

    const p1, 0x7f0915af

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.loopmic_notice_tv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0915ad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.loopmic_notice_ed)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    const p2, 0x7f0915b0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.loopmic_ok_tv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->k:Landroid/widget/TextView;

    const p2, 0x7f0915ae

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.loopmic_notice_push_select_v)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    const p2, 0x7f0915ac

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.loopmic_no_content_v)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->m:Landroid/view/View;

    new-instance p2, Lcom/yy/appbase/inputfilter/a;

    invoke-direct {p2}, Lcom/yy/appbase/inputfilter/a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->n:Lcom/yy/appbase/inputfilter/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->v3()V

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    const p2, 0x7f0600f0

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->show()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;->j()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->setListener$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->w3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Landroid/view/View;)V

    return-void
.end method

.method private static final setListener$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result v2

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-static {p0, v1}, Lcom/yy/appbase/inputfilter/b;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    :goto_2
    return-void
.end method

.method private final show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->z3()V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->B3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->y3(Ljava/lang/String;)V

    return-void
.end method

.method private final v3()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->n:Lcom/yy/appbase/inputfilter/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->k:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->getCurrSelectStatus()Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->SELETED:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Af(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/f;->j()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->t(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private final y3(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setCurEditCount(I)V

    return-void
.end method

.method private final z3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->y3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->y3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->d:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->w3(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/b;->a:Lcom/yy/hiyo/channel/component/base/util/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/base/util/b;->a(Landroid/widget/TextView;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->i:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->l:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;->show()V

    return-void
.end method
