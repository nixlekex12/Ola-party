.class public final synthetic Lcom/yy/game/gamemodule/pkgame/tools/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->d:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/f;->d:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
