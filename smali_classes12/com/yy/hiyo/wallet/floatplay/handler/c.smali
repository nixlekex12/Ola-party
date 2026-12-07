.class public final Lcom/yy/hiyo/wallet/floatplay/handler/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/handler/c$a;,
        Lcom/yy/hiyo/wallet/floatplay/handler/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/floatplay/handler/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/handler/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/handler/c;->a:Lcom/yy/hiyo/wallet/floatplay/handler/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/wallet/floatplay/handler/c$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;",
            "Lcom/yy/hiyo/wallet/floatplay/handler/c$b<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11167f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110513

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110512

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;

    invoke-direct {v7, p3, v0, p2}, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/handler/c$b;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/util/List;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/yy/hiyo/wallet/base/floatplay/a;Landroid/content/Context;Lcom/yy/hiyo/wallet/floatplay/handler/c$b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/floatplay/handler/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/floatplay/a;",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/wallet/floatplay/handler/c$b<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "playList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p4}, Lcom/yy/hiyo/wallet/floatplay/handler/c$b;->z()V

    return-void

    :cond_0
    invoke-direct {p0, p3, p1, p4}, Lcom/yy/hiyo/wallet/floatplay/handler/c;->b(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/wallet/floatplay/handler/c$b;)V

    return-void
.end method
