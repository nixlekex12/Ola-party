.class public Lcom/yy/hiyo/component/publicscreen/holder/q1;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/FirstGuideMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f0905a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q1;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/p1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/p1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/q1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/q1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/q1;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected C(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->H(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->C(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
