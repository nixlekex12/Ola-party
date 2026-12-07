.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;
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

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->b:I

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->t(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)Lcom/yy/game/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->b:I

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;->c:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
