.class public Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Random;

.field private b:Z

.field private c:Z

.field private d:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->c()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->f:I

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->g:I

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->g:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->f:I

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private b(I)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c:Z

    if-nez v0, :cond_0

    const-string p1, "0"

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->a:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->a:Ljava/util/Random;

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c:Z

    if-eqz v0, :cond_2

    const p1, 0xc350

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget p1, v0, Lcom/yy/appbase/unifyconfig/config/r2;->a:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->a:Ljava/util/Random;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr p1, v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->g:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->f:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d:I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->a(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;

    :goto_0
    iget p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d:I

    invoke-direct {p0, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->g:I

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->f:I

    invoke-virtual {p1, p3, v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a$a;->a(Ljava/lang/CharSequence;II)V

    return-object p2
.end method
