.class public final Lcom/yy/hiyo/mixmodule/minilist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/minilist/b;


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/minilist/c;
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

    const-string v0, "baseEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/minilist/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/d;->a:Lcom/yy/hiyo/mixmodule/minilist/c;

    return-void
.end method


# virtual methods
.method public V7(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/d;->a:Lcom/yy/hiyo/mixmodule/minilist/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->V7(Z)V

    return-void
.end method

.method public es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/mixmodule/base/minilist/MiniTypeDef$SubType;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/base/minilist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/d;->a:Lcom/yy/hiyo/mixmodule/minilist/c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/minilist/c;->es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V

    return-void
.end method

.method public yJ(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/mixmodule/base/minilist/MiniTypeDef$SubType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/d;->a:Lcom/yy/hiyo/mixmodule/minilist/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->yJ(I)V

    return-void
.end method
