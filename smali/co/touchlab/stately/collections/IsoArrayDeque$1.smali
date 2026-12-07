.class final Lco/touchlab/stately/collections/IsoArrayDeque$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/collections/i<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lco/touchlab/stately/collections/IsoArrayDeque$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoArrayDeque$1;

    invoke-direct {v0}, Lco/touchlab/stately/collections/IsoArrayDeque$1;-><init>()V

    sput-object v0, Lco/touchlab/stately/collections/IsoArrayDeque$1;->INSTANCE:Lco/touchlab/stately/collections/IsoArrayDeque$1;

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

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoArrayDeque$1;->invoke()Lkotlin/collections/i;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/collections/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/collections/i;

    invoke-direct {v0}, Lkotlin/collections/i;-><init>()V

    return-object v0
.end method
