.class final Lcom/yy/hiyo/mvp/base/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/k;


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/proto/r;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "destroyable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/v;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/v;->b:Lcom/yy/hiyo/proto/r;

    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/AndroidMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-TREQ;-TREQ;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-TRES;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p3, "proto"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "roomId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "tag"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/mvp/base/v;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    new-instance p4, Lcom/yy/hiyo/mvp/base/v$a;

    invoke-direct {p4, p5, p6}, Lcom/yy/hiyo/mvp/base/v$a;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/mvp/base/v;->b:Lcom/yy/hiyo/proto/r;

    invoke-virtual {p4, p2, p1, p3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
