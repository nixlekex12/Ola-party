.class public final Lcom/yy/hiyo/relation/findfriend/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/login/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/relation/findfriend/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/c;->a:Landroid/app/Activity;

    new-instance p1, Lcom/yy/hiyo/relation/findfriend/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/findfriend/c$a;-><init>(Lcom/yy/hiyo/relation/findfriend/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/c;->b:Lcom/yy/hiyo/login/base/b;

    new-instance p1, Lcom/yy/hiyo/relation/findfriend/c$b;

    invoke-direct {p1}, Lcom/yy/hiyo/relation/findfriend/c$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/c;->c:Lcom/yy/hiyo/relation/findfriend/c$b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/relation/findfriend/c;)Lcom/yy/hiyo/relation/findfriend/c$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/c;->c:Lcom/yy/hiyo/relation/findfriend/c$b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/findfriend/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/c;->e()V

    return-void
.end method

.method private final e()V
    .locals 8

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/c;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110690

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/relation/findfriend/c$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/relation/findfriend/c$c;-><init>(Lcom/yy/hiyo/relation/findfriend/c;)V

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/login/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c;->b:Lcom/yy/hiyo/login/base/b;

    return-object v0
.end method

.method public final d()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c;->a:Landroid/app/Activity;

    return-object v0
.end method
