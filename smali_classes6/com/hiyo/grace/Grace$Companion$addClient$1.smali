.class final Lcom/hiyo/grace/Grace$Companion$addClient$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/Grace$Companion;->b(Lcom/hiyo/grace/Grace;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $grace:Lcom/hiyo/grace/Grace;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/Grace$Companion$addClient$1;->$grace:Lcom/hiyo/grace/Grace;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace$Companion$addClient$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lcom/hiyo/grace/Grace;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/hago/kmmbase/p;

    iget-object v2, p0, Lcom/hiyo/grace/Grace$Companion$addClient$1;->$grace:Lcom/hiyo/grace/Grace;

    invoke-direct {v1, v2}, Lcom/hago/kmmbase/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
