.class final Lcom/yy/game/component/ComponentGameService$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/component/ComponentGameService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/framework/core/m;",
        "Lcom/yy/hiyo/game/framework/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $env:Lcom/yy/framework/core/m;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/ComponentGameService$1;->$env:Lcom/yy/framework/core/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/component/base/a;

    iget-object v0, p0, Lcom/yy/game/component/ComponentGameService$1;->$env:Lcom/yy/framework/core/m;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lcom/yy/game/component/base/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/framework/core/m;

    invoke-virtual {p0, p1}, Lcom/yy/game/component/ComponentGameService$1;->invoke(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1
.end method
