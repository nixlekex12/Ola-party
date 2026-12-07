.class final Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NewHomeService;->NG(Lcom/yy/hiyo/newhome/v5/module/me/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/me/base/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $param:Lcom/yy/hiyo/newhome/v5/module/me/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/module/me/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;->$param:Lcom/yy/hiyo/newhome/v5/module/me/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/me/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;->invoke(Lcom/yy/hiyo/me/base/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/me/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/me/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;->$param:Lcom/yy/hiyo/newhome/v5/module/me/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/me/base/a;->jz(Lcom/yy/hiyo/newhome/v5/module/me/a;)V

    return-void
.end method
