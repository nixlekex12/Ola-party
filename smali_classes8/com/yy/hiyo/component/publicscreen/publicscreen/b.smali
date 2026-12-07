.class public final Lcom/yy/hiyo/component/publicscreen/publicscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/publicscreen/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60088684"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n                .eventId(EVENT_ID)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final d(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const-string v0, "publicscreen_translation_close_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "publicscreen_translation_copy_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "publicscreen_translation_mention_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const-string v0, "publicscreen_translation_report_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "publicscreen_translation_translate_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "publicscreen_translation_popups_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->d(Ljava/lang/String;)V

    return-void
.end method
