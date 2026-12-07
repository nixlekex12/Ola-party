.class final Lkshark/HprofWriter$write$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lokio/BufferedSink;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $record:Lkshark/m;

.field final synthetic this$0:Lkshark/o;


# direct methods
.method constructor <init>(Lkshark/o;Lkshark/m;)V
    .locals 0

    iput-object p2, p0, Lkshark/HprofWriter$write$1;->$record:Lkshark/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokio/BufferedSink;

    invoke-virtual {p0, p1}, Lkshark/HprofWriter$write$1;->invoke(Lokio/BufferedSink;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lokio/BufferedSink;)V
    .locals 3
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$writeNonHeapRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofWriter$write$1;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$d;

    invoke-virtual {v0}, Lkshark/m$d;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2, p1, v0, v1}, Lkshark/o;->a(Lkshark/o;Lokio/BufferedSink;J)V

    iget-object v0, p0, Lkshark/HprofWriter$write$1;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$d;

    invoke-virtual {v0}, Lkshark/m$d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void
.end method
