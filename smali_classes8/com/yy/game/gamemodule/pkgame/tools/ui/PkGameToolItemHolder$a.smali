.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->x(Lcom/yy/game/gamemodule/pkgame/tools/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$a;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$a;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->t(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)Lcom/yy/game/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    const-string v1, "bind.toolCoolDownBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
