.class final Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c<",
        "Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V

    const v0, 0x7f090fce

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091183

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f092a16

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929b7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method bridge synthetic s(ILcom/yy/hiyo/game/base/teamgame/InviteItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;->t(ILcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    return-void
.end method

.method t(ILcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->h:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->c:Lcom/yy/weight/image/CircleImageView;

    iget p3, p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->drawableRes:I

    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->desc:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->desc:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
