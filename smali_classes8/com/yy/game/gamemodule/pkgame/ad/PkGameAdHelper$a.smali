.class public final Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->e()Lcom/yy/hiyo/wallet/base/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->f()I

    move-result p0

    return p0
.end method

.method private final d()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a$a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->b(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->c(Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;)I

    move-result v0

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a$b;

    invoke-direct {v2}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final e()Lcom/yy/hiyo/wallet/base/h;
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    return-object v0
.end method

.method private final f()I
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->b()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final g()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->d()V

    return-void
.end method
