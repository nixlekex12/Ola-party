.class final Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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


# static fields
.field public static final INSTANCE:Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;

    invoke-direct {v0}, Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;-><init>()V

    sput-object v0, Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;->INSTANCE:Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace$Companion$clearAllConnections$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lcom/hiyo/grace/Grace;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/Grace;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Grace;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
