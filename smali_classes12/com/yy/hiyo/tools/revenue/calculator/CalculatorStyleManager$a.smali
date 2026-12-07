.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->m(Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$000(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;->config:Lnet/ihago/room/api/calculator/CalculatorConfig;

    iget-object p3, p3, Lnet/ihago/room/api/calculator/CalculatorConfig;->version:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    iget-object p3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;->config:Lnet/ihago/room/api/calculator/CalculatorConfig;

    iget-object p3, p3, Lnet/ihago/room/api/calculator/CalculatorConfig;->version:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$002(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;Ljava/lang/String;)Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$000(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "FTCalculator"

    const-string p4, "getConfig version:%s"

    invoke-static {p3, p4, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigRes;->config:Lnet/ihago/room/api/calculator/CalculatorConfig;

    iget-object p2, p1, Lnet/ihago/room/api/calculator/CalculatorConfig;->effects:Ljava/util/Map;

    iget-object p3, p1, Lnet/ihago/room/api/calculator/CalculatorConfig;->eggs:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorConfig;->hatEffects:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/calculator/SpecialEffect;

    invoke-static {p4}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a(Lnet/ihago/room/api/calculator/SpecialEffect;)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$100(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;

    move-result-object v1

    iget-object p4, p4, Lnet/ihago/room/api/calculator/SpecialEffect;->effect_id:Ljava/lang/Integer;

    invoke-interface {v1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/room/api/calculator/Egg;

    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$200(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;

    move-result-object p4

    iget-object v0, p3, Lnet/ihago/room/api/calculator/Egg;->egg_id:Ljava/lang/Integer;

    iget-object p3, p3, Lnet/ihago/room/api/calculator/Egg;->egg_url:Ljava/lang/String;

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->access$300(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;

    move-result-object p3

    iget-object p4, p2, Lnet/ihago/room/api/calculator/HatSpecialEffect;->effect_id:Ljava/lang/Integer;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/bean/b;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p2, Lnet/ihago/room/api/calculator/HatSpecialEffect;->effect_style:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p2, p2, Lnet/ihago/room/api/calculator/HatSpecialEffect;->effect_url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/yy/hiyo/tools/revenue/calculator/bean/b;-><init>(IILjava/lang/String;)V

    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method
