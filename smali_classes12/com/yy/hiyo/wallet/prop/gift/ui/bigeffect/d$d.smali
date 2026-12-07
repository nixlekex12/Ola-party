.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->e(Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->v(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V

    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/g;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Landroidx/annotation/NonNull;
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->y(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->z(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/f;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
