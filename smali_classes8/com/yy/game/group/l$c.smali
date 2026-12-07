.class public final Lcom/yy/game/group/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/group/l;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/page/a<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/group/l;


# direct methods
.method constructor <init>(Lcom/yy/game/group/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/l$c;->a:Lcom/yy/game/group/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/page/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/group/l$c;->a:Lcom/yy/game/group/l;

    invoke-static {v0}, Lcom/yy/game/group/l;->jc(Lcom/yy/game/group/l;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/game/group/l;->hc(Lcom/yy/game/group/l;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1}, Lcom/yy/game/group/l$c;->a(Lcom/yy/appbase/page/a;)V

    return-void
.end method
