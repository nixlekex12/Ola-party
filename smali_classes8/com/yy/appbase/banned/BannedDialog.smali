.class public Lcom/yy/appbase/banned/BannedDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/banned/BannedDialog$a;,
        Lcom/yy/appbase/banned/BannedDialog$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/appbase/banned/BannedDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private m:J

.field private n:Lcom/yy/appbase/banned/BannedDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/appbase/banned/BannedDialog$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/banned/BannedDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/banned/BannedDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/banned/BannedDialog;->p:Lcom/yy/appbase/banned/BannedDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannedTittle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannedContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannedReason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-boolean p10, p0, Lcom/yy/appbase/banned/BannedDialog;->a:Z

    iput-object p11, p0, Lcom/yy/appbase/banned/BannedDialog;->b:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/appbase/banned/BannedDialog;->i:J

    iput p9, p0, Lcom/yy/appbase/banned/BannedDialog;->j:I

    const-string p5, ""

    iput-object p5, p0, Lcom/yy/appbase/banned/BannedDialog;->k:Ljava/lang/String;

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/banned/BannedDialog;->P()I

    move-result p5

    const/4 p6, 0x0

    invoke-virtual {p1, p5, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iput-wide p7, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    const p5, 0x7f092886

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/appbase/banned/BannedDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p5, 0x7f092885

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/appbase/banned/BannedDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p5, 0x7f0928b6

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/appbase/banned/BannedDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p5, 0x7f092879

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/appbase/banned/BannedDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p5, 0x7f092b7e

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p10, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/yy/appbase/banned/BannedDialog;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yy/appbase/banned/a;

    invoke-direct {p2, p0}, Lcom/yy/appbase/banned/a;-><init>(Lcom/yy/appbase/banned/BannedDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/appbase/banned/b;

    invoke-direct {p2, p0}, Lcom/yy/appbase/banned/b;-><init>(Lcom/yy/appbase/banned/BannedDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/yy/appbase/banned/c;

    invoke-direct {p2, p0}, Lcom/yy/appbase/banned/c;-><init>(Lcom/yy/appbase/banned/BannedDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance p1, Lcom/yy/appbase/banned/d;

    invoke-direct {p1, p0}, Lcom/yy/appbase/banned/d;-><init>(Lcom/yy/appbase/banned/BannedDialog;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, Lcom/yy/appbase/banned/BannedDialog$c;

    invoke-direct {p1, p0, p3, p4}, Lcom/yy/appbase/banned/BannedDialog$c;-><init>(Lcom/yy/appbase/banned/BannedDialog;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->o:Lcom/yy/appbase/banned/BannedDialog$c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v13}, Lcom/yy/appbase/banned/BannedDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;)V

    return-void
.end method

.method private static final B(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/banned/BannedDialog;->V()V

    return-void
.end method

.method private static final C(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p0, p0, Lcom/yy/appbase/banned/BannedDialog;->n:Lcom/yy/appbase/banned/BannedDialog$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/banned/BannedDialog$b;->onCancel()V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/appbase/banned/BannedDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/appbase/banned/BannedDialog;->o:Lcom/yy/appbase/banned/BannedDialog$c;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/appbase/banned/BannedDialog;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/banned/BannedDialog;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/banned/BannedDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/appbase/banned/BannedDialog;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    return-wide v0
.end method

.method public static final synthetic I(Lcom/yy/appbase/banned/BannedDialog;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    return-void
.end method

.method private final K(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    return-object p1

    :cond_3
    instance-of v1, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v1

    :goto_2
    new-instance v1, Lcom/yy/appbase/banned/f;

    const-string v2, "#ffc102"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/yy/appbase/banned/BannedDialog$genBannedDetailUrl$clickableSpan$1;

    invoke-direct {v3, p0}, Lcom/yy/appbase/banned/BannedDialog$genBannedDetailUrl$clickableSpan$1;-><init>(Lcom/yy/appbase/banned/BannedDialog;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/banned/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "60006377"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "ban_details_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-object p1
.end method

.method private final L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    iget v0, p0, Lcom/yy/appbase/banned/BannedDialog;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x7f1113f7

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/banned/BannedDialog;->T(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f111ae9

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    invoke-direct {p0, v4, v5}, Lcom/yy/appbase/banned/BannedDialog;->T(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aput-object p2, v0, v3

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const v0, 0x7f111a21

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-direct {p0}, Lcom/yy/appbase/banned/BannedDialog;->S()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-direct {p0}, Lcom/yy/appbase/banned/BannedDialog;->U()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_0

    :cond_3
    const p1, 0x7f110e5a

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    invoke-direct {p0, v4, v5}, Lcom/yy/appbase/banned/BannedDialog;->T(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aput-object p2, v0, v3

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/banned/BannedDialog;->K(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private final S()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    const v2, 0x15180

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/appbase/banned/BannedDialog;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    return-object v0
.end method

.method private final T(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f111996

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_short_forever)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    div-long v5, p1, v3

    rem-long v2, p1, v3

    div-long/2addr v2, v0

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    const/16 v4, 0x3a

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    cmp-long v5, v2, v0

    if-lez v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final U()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/banned/BannedDialog;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v2, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v0, v0, v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    const-string v3, "HHmmss"

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/base/utils/d;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-wide v0, p0, Lcom/yy/appbase/banned/BannedDialog;->i:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    :goto_0
    const v0, 0x7f111996

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/banned/BannedDialog;->z(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/banned/BannedDialog;->C(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/banned/BannedDialog;->B(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/appbase/banned/BannedDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/banned/BannedDialog;->D(Lcom/yy/appbase/banned/BannedDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final z(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p0, p0, Lcom/yy/appbase/banned/BannedDialog;->n:Lcom/yy/appbase/banned/BannedDialog$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/banned/BannedDialog$b;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->b:Ljava/lang/String;

    return-object v0
.end method

.method public P()I
    .locals 1

    const v0, 0x7f0c053d

    return v0
.end method

.method public final R()Lcom/yy/appbase/banned/BannedDialog$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->n:Lcom/yy/appbase/banned/BannedDialog$b;

    return-object v0
.end method

.method public V()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->n:Lcom/yy/appbase/banned/BannedDialog$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/banned/BannedDialog$b;->c()V

    :cond_0
    return-void
.end method

.method public final W(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final X(Lcom/yy/appbase/banned/BannedDialog$b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/banned/BannedDialog$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/banned/BannedDialog;->n:Lcom/yy/appbase/banned/BannedDialog$b;

    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    iget v0, p0, Lcom/yy/appbase/banned/BannedDialog;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/banned/BannedDialog;->o:Lcom/yy/appbase/banned/BannedDialog$c;

    const-wide/16 v1, 0x3de

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
