.class final Lco/touchlab/stately/isolate/IsoStateKt$createState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/touchlab/stately/isolate/IsoStateKt;->a(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lco/touchlab/stately/isolate/e<",
        "+TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $producer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $runner:Lco/touchlab/stately/isolate/f;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lco/touchlab/stately/isolate/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lco/touchlab/stately/isolate/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;->$producer:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;->$runner:Lco/touchlab/stately/isolate/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lco/touchlab/stately/isolate/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/touchlab/stately/isolate/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/isolate/e;

    iget-object v1, p0, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;->$producer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;->$runner:Lco/touchlab/stately/isolate/f;

    invoke-direct {v0, v1, v2}, Lco/touchlab/stately/isolate/e;-><init>(Ljava/lang/Object;Lco/touchlab/stately/isolate/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;->invoke()Lco/touchlab/stately/isolate/e;

    move-result-object v0

    return-object v0
.end method
