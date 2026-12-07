.class public Lcom/tencent/tcr/sdk/plugin/debug/b$a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/debug/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/text/SimpleDateFormat;

.field public final b:Ljava/text/DecimalFormat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lcom/tencent/tcr/sdk/plugin/debug/c;

.field public d:Lcom/tencent/tcr/sdk/plugin/debug/d;

.field public e:Lcom/tencent/tcr/sdk/plugin/debug/d;

.field public f:Lcom/tencent/tcr/sdk/plugin/debug/d;

.field public g:Lcom/tencent/tcr/sdk/plugin/debug/d;

.field public h:Lcom/tencent/tcr/sdk/plugin/debug/d;

.field public i:Lcom/tencent/tcr/sdk/plugin/debug/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "#.###"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b:Ljava/text/DecimalFormat;

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->a()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->setLocalEventMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->setSentEventText(Ljava/lang/String;)V

    return-void
.end method

.method private setLocalEventMsg(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a$b;-><init>(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setSentEventText(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a$a;-><init>(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const v0, 0x800033

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->h:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->i:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, -0x2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v7, 0x33

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->h:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->i:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x35

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->i:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->h:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->i:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->h:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->d:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->e:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->g:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->f:Lcom/tencent/tcr/sdk/plugin/debug/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method
