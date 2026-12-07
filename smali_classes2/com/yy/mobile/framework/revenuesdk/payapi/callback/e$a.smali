.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutRunnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    return-object v0
.end method

.method public final b()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-object v0
.end method

.method public final c()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$a;->c:Ljava/lang/Runnable;

    return-object v0
.end method
