.class public final Lcom/yy/hiyo/wallet/floatplay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/floatplay/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/floatplay/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/floatplay/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Lcom/yy/hiyo/wallet/floatplay/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/floatplay/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/floatplay/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/a;->a:Lcom/yy/hiyo/wallet/base/floatplay/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/a;->b:Lcom/yy/hiyo/wallet/floatplay/g;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/a;->c:Lcom/yy/hiyo/wallet/floatplay/a$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/wallet/floatplay/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/a;->b:Lcom/yy/hiyo/wallet/floatplay/g;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/wallet/base/floatplay/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/a;->a:Lcom/yy/hiyo/wallet/base/floatplay/e;

    return-object v0
.end method

.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/a;->a:Lcom/yy/hiyo/wallet/base/floatplay/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayPlayList"

    const-string v2, "timeout %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/a;->c:Lcom/yy/hiyo/wallet/floatplay/a$a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/floatplay/a$a;->a(Lcom/yy/hiyo/wallet/floatplay/a;)V

    return-void
.end method
