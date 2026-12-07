.class public final Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/wallet/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$Companion$locationId$2;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$Companion$locationId$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$Companion$adService$2;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$Companion$adService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->c:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->c:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->b:Lkotlin/j;

    return-object v0
.end method

.method private final d()Z
    .locals 4

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->b(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->c(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final e(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->b(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->c(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)I

    move-result v1

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$b;

    invoke-direct {v4, v0, p1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/hiyo/wallet/base/h;->x9(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onContinue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->a(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)V

    :goto_0
    return-void
.end method
