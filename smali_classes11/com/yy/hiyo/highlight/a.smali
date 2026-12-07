.class public final Lcom/yy/hiyo/highlight/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/highlight/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/highlight/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/highlight/HighlightProImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/highlight/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/highlight/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/highlight/HighlightProImpl;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/a;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/highlight/HighlightProImpl;-><init>(Landroid/view/ViewGroup;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/a;-><init>(Landroid/view/ViewGroup;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/highlight/HighlightProImpl;->j(Lcom/yy/hiyo/highlight/HighlightProImpl;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->l(Z)V

    return-object p0
.end method

.method public final c(I)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->m(I)V

    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;)",
            "Lcom/yy/hiyo/highlight/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->n(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;)",
            "Lcom/yy/hiyo/highlight/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "highlightParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->o(Ljava/util/List;)V

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/highlight/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dismissCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->p(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/highlight/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "showCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->q(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/a;->a:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->r()V

    return-void
.end method
