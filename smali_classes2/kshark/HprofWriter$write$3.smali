.class final Lkshark/HprofWriter$write$3;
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
.method constructor <init>(Lkshark/m;Lkshark/o;)V
    .locals 0

    iput-object p1, p0, Lkshark/HprofWriter$write$3;->$record:Lkshark/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokio/BufferedSink;

    invoke-virtual {p0, p1}, Lkshark/HprofWriter$write$3;->invoke(Lokio/BufferedSink;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lokio/BufferedSink;)V
    .locals 2
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$writeNonHeapRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofWriter$write$3;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$c;

    invoke-virtual {v0}, Lkshark/m$c;->b()I

    move-result v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, Lkshark/HprofWriter$write$3;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$c;

    invoke-virtual {v0}, Lkshark/m$c;->c()I

    move-result v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, Lkshark/HprofWriter$write$3;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$c;

    invoke-virtual {v0}, Lkshark/m$c;->a()[J

    move-result-object v0

    array-length v0, v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, Lkshark/HprofWriter$write$3;->$record:Lkshark/m;

    check-cast v0, Lkshark/m$c;

    invoke-virtual {v0}, Lkshark/m$c;->a()[J

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lkshark/o;->b(Lkshark/o;Lokio/BufferedSink;[J)V

    return-void
.end method
