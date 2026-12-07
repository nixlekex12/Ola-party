.class final Lcom/yy/hiyo/http/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/f<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field private volatile a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TRES;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/http/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/http/h<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/http/h;

    invoke-direct {v0}, Lcom/yy/hiyo/http/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/http/i;->b:Lcom/yy/hiyo/http/h;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TRES;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/proto/e<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/http/i;->a:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lcom/yy/hiyo/http/i;->b:Lcom/yy/hiyo/http/h;

    return-object p1
.end method

.method public final b()Lcom/yy/hiyo/http/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/http/h<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/http/i;->b:Lcom/yy/hiyo/http/h;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TRES;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/http/i;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
