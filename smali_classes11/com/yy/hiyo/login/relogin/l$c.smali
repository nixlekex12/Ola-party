.class Lcom/yy/hiyo/login/relogin/l$c;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/relogin/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/login/account/AccountInfo;

.field private final b:Lcom/yy/hiyo/login/relogin/l;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/l;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/l$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/relogin/l$c;->b:Lcom/yy/hiyo/login/relogin/l;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l$c;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/relogin/l$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/l$c;->c(Landroid/view/View;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c0d99

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f091d1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/relogin/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/m;-><init>(Lcom/yy/hiyo/login/relogin/l$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/l$c;->b:Lcom/yy/hiyo/login/relogin/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/relogin/l;->c(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    return-void
.end method
