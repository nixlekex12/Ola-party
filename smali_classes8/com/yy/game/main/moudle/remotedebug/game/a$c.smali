.class Lcom/yy/game/main/moudle/remotedebug/game/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/moudle/remotedebug/game/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0907e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->a:Landroid/widget/TextView;

    const v0, 0x7f090796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->b:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/main/moudle/remotedebug/game/a$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/main/moudle/remotedebug/game/a$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->a:Landroid/widget/TextView;

    return-object p0
.end method
