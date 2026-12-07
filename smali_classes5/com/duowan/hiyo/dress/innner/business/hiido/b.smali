.class public final Lcom/duowan/hiyo/dress/innner/business/hiido/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60131092"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "goods_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "renew_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "renew_switch_off_comfirm_no"

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "goods_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "renew_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "renew_switch_off_comfirm_yes"

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "rule_click"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(JJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "goods_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "renew_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "renew_switch_off"

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(JJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "goods_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "renew_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "renew_switch_on"

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v0, "renew_charge_page_show"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h(JJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "goods_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "renew_id"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "renew_switch_off_comfirm_show"

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "rule_pop_show"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
