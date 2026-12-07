.class public final Lco/touchlab/stately/isolate/IsoStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lco/touchlab/stately/isolate/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/touchlab/stately/isolate/b;

    invoke-direct {v0}, Lco/touchlab/stately/isolate/b;-><init>()V

    sput-object v0, Lco/touchlab/stately/isolate/IsoStateKt;->a:Lco/touchlab/stately/isolate/b;

    return-void
.end method

.method public static final a(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/e;
    .locals 1
    .param p0    # Lco/touchlab/stately/isolate/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/touchlab/stately/isolate/f;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lco/touchlab/stately/isolate/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "producer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lco/touchlab/stately/isolate/IsoStateKt;->a:Lco/touchlab/stately/isolate/b;

    :cond_0
    new-instance v0, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;

    invoke-direct {v0, p1, p0}, Lco/touchlab/stately/isolate/IsoStateKt$createState$1;-><init>(Lkotlin/jvm/functions/Function0;Lco/touchlab/stately/isolate/f;)V

    invoke-interface {p0, v0}, Lco/touchlab/stately/isolate/f;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/touchlab/stately/isolate/e;

    return-object p0
.end method
