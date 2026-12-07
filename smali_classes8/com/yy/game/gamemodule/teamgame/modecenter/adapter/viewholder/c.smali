.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/yy/weight/image/RoundImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYView;


# direct methods
.method protected constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;-><init>(Landroid/view/View;)V

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f092d32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method public static w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eb3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;)V

    return-void
.end method

.method protected v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;->b()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;->b()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;->b()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->c:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->f()I

    move-result v3

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f081e06

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x7f081e09

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f081e67

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    return-void
.end method
