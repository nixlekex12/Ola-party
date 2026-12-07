.class public final Lcom/yy/hiyo/component/publicscreen/holder/a1;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Z

.field private t:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:I

.field private final x:I

.field private final y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->s:Z

    if-eqz p3, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->v:Ljava/lang/String;

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->x:I

    const p2, 0x7f09007c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p3, 0x7f091b0a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->z:Lcom/yy/weight/image/CircleImageView;

    const p3, 0x7f0907b1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->A:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p3, 0x7f091b13

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->B:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/z0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/z0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a1;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/a1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->j0(Lcom/yy/hiyo/component/publicscreen/holder/a1;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/a1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->n0()V

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/a1;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->m0(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    return-void
.end method

.method private final m0(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f1114ec

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f081d05

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final n0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->W:I

    iput v2, v1, Landroid/os/Message;->what:I

    iget-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->s:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->x:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->w:I

    :goto_0
    iput v2, v1, Landroid/os/Message;->arg1:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "call_news_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->v:Ljava/lang/String;

    const-string v2, "pg_location"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final o0(JLcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->t:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->t:Landroid/os/CountDownTimer;

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;-><init>(JLcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;Lcom/yy/hiyo/component/publicscreen/holder/a1;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->t:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method private final r0()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getEndTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-lez v4, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x7f081d5d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-direct {p0, v2, v3, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->o0(JLcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->m0(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;I)V

    return-void
.end method

.method public M()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->M()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->r0()V

    return-void
.end method

.method public N()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->t:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->t:Landroid/os/CountDownTimer;

    return-void
.end method

.method public l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->z:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->A:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->B:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f1114f4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getOwnerNick()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60080028"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "call_news_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1;->v:Ljava/lang/String;

    const-string v0, "pg_location"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
