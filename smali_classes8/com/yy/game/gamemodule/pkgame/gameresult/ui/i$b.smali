.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "followStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->y4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->z4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->y4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->y4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->C4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Z)V

    return-void
.end method
