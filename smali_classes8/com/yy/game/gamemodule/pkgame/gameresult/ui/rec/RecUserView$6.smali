.class final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;->invoke(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;I)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recUser"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
