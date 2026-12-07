.class Lcom/yy/game/main/moudle/remotedebug/game/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/moudle/remotedebug/game/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0907e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->a:Landroid/widget/TextView;

    const v0, 0x7f090796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->b:Landroid/widget/TextView;

    const v0, 0x7f092c55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->c:Landroid/widget/TextView;

    const v0, 0x7f092564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->d:Landroid/widget/TextView;

    const v0, 0x7f0922d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->e:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->d:Landroid/widget/TextView;

    return-object p0
.end method
