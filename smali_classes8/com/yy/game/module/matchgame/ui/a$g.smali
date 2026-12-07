.class Lcom/yy/game/module/matchgame/ui/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    const v0, 0x7f090af6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v0}, Lcom/yy/game/module/matchgame/ui/a;->hc(Lcom/yy/game/module/matchgame/ui/a;Lcom/yy/weight/image/RoundImageView;)Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    const v0, 0x7f090e70

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/yy/game/module/matchgame/ui/a;->jc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    const v0, 0x7f091f18

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/yy/game/module/matchgame/ui/a;->mc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    const v0, 0x7f090046

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/yy/game/module/matchgame/ui/a;->qc(Lcom/yy/game/module/matchgame/ui/a;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/a;->pc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/matchgame/ui/a$g$a;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/a$g$a;-><init>(Lcom/yy/game/module/matchgame/ui/a$g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$g;->a:Lcom/yy/game/module/matchgame/ui/a;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/a;->lc(Lcom/yy/game/module/matchgame/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/matchgame/ui/a$g$b;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/a$g$b;-><init>(Lcom/yy/game/module/matchgame/ui/a$g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
