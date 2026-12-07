.class public final Lcom/yy/hiyo/me/MeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/base/a;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/MeService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/hiyo/me/MeService$tabModule$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/MeService$tabModule$2;-><init>(Lcom/yy/hiyo/me/MeService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/me/MeService;->b:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/me/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/MeService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/d;

    return-object v0
.end method


# virtual methods
.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/MeService;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public jz(Lcom/yy/hiyo/newhome/v5/module/me/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newhome/v5/module/me/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/me/MeService;->b()Lcom/yy/hiyo/me/d;

    move-result-object v0

    return-object v0
.end method
