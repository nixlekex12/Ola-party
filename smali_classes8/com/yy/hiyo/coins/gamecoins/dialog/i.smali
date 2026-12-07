.class public Lcom/yy/hiyo/coins/gamecoins/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:J

.field private f:Lcom/yy/appbase/ui/dialog/l0;


# direct methods
.method public constructor <init>(JLcom/yy/appbase/ui/dialog/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->f:Lcom/yy/appbase/ui/dialog/l0;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/coins/gamecoins/dialog/i;)Lcom/yy/appbase/ui/dialog/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->f:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->J:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f0c065a

    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f09100d

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f092b4b

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092863

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/dialog/i$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/i$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/i;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/i;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/j;->e()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/j;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111810    # 1.92863E38f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v3, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104c6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
