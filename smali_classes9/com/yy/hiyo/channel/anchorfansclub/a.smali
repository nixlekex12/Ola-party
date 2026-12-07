.class public final Lcom/yy/hiyo/channel/anchorfansclub/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/anchorfansclub/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/anchorfansclub/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60041647"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .eventId(EVENT_ID)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "function_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "bottom_floating_layer_guide_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "charge_finish_guide_send_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "create_fan_group_guide_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "exclusive_gift_send_guide_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "guide_bubble_click"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "bottom_floating_layer_guide_show"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "charge_finish_guide_send_show"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "create_fan_group_guide_show"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "exclusive_gift_send_guide_show"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->f()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "guide_bubble_show"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/a;->g(Lcom/yy/yylite/commonbase/hiido/a;Ljava/lang/String;)V

    return-void
.end method
