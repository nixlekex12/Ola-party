.class public final Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c<",
        "Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;->i:Z

    const p3, 0x7f090fce

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->c:Lcom/yy/weight/image/CircleImageView;

    const p3, 0x7f091183

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const p3, 0x7f092a16

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0929b7

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;

    invoke-direct {p3, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onInviteChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "inviteState"
        sourceClass = Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->inviteState:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;->i:Z

    const v1, 0x7f0602f1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const v1, -0x666667

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f081e16

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    const p1, 0x7f110934

    goto :goto_4

    :cond_4
    const p1, 0x7f110943

    :goto_4
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method bridge synthetic s(ILcom/yy/hiyo/game/base/teamgame/InviteItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;->t(ILcom/yy/hiyo/game/base/teamgame/InviteFriendItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    return-void
.end method

.method t(ILcom/yy/hiyo/game/base/teamgame/InviteFriendItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->h:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    if-eqz p2, :cond_4

    iget-object p1, p2, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->f()I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    invoke-static {p2, p3, v0}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    const p1, 0x7f081e07

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result p3

    if-eqz p3, :cond_1

    const p1, 0x7f081e0a

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f081e68

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/base/event/kvo/e;

    const-string p2, "onInviteChange"

    invoke-static {p1, p0, p2}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/base/event/kvo/e;

    invoke-static {p1, p0, p2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
