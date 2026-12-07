.class public Lcom/yy/game/main/model/gamesource/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/game/main/model/gamesource/g;

.field private c:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lcom/yy/game/main/model/gamesource/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/gamesource/e;->b:Lcom/yy/game/main/model/gamesource/g;

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/main/model/gamesource/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/gamesource/e;->g(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/main/model/gamesource/e;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/gamesource/e;->i(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/model/gamesource/e;->f(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/main/model/gamesource/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/gamesource/e;->h(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic f(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/main/model/gamesource/e;->b:Lcom/yy/game/main/model/gamesource/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/main/model/gamesource/g;->onClick()V

    :cond_0
    return-void
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/model/gamesource/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private synthetic i(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/model/gamesource/e;->b:Lcom/yy/game/main/model/gamesource/g;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/game/main/model/gamesource/g;->c(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/e;->c:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/e;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->z:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/game/main/model/gamesource/e;->c:Landroid/app/Dialog;

    const v0, 0x7f0c0177

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f092216

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/model/gamesource/e;->a:Landroid/view/View;

    const v0, 0x7f0903c6

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/gamesource/a;

    invoke-direct {v1, p1}, Lcom/yy/game/main/model/gamesource/a;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903d9

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/gamesource/b;

    invoke-direct {v1, p0}, Lcom/yy/game/main/model/gamesource/b;-><init>(Lcom/yy/game/main/model/gamesource/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092214

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/gamesource/c;

    invoke-direct {v1, p0}, Lcom/yy/game/main/model/gamesource/c;-><init>(Lcom/yy/game/main/model/gamesource/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/game/main/model/gamesource/d;

    invoke-direct {v0, p0}, Lcom/yy/game/main/model/gamesource/d;-><init>(Lcom/yy/game/main/model/gamesource/e;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
