.class final Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/internal/hppc/LongObjectScatterMap;->g()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkshark/internal/hppc/d<",
        "+TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $max:I

.field final synthetic $slot:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lkshark/internal/hppc/LongObjectScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkshark/internal/hppc/LongObjectScatterMap<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILkshark/internal/hppc/LongObjectScatterMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkshark/internal/hppc/LongObjectScatterMap<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$max:I

    iput-object p3, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->this$0:Lkshark/internal/hppc/LongObjectScatterMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->invoke()Lkshark/internal/hppc/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkshark/internal/hppc/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkshark/internal/hppc/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$max:I

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$max:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->this$0:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-static {v0}, Lkshark/internal/hppc/LongObjectScatterMap;->b(Lkshark/internal/hppc/LongObjectScatterMap;)[J

    move-result-object v0

    iget-object v1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-wide v5, v0, v2

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->this$0:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-static {v0}, Lkshark/internal/hppc/LongObjectScatterMap;->c(Lkshark/internal/hppc/LongObjectScatterMap;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, Lkshark/internal/hppc/f;->c(JLjava/lang/Object;)Lkshark/internal/hppc/d;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$max:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->this$0:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-static {v0}, Lkshark/internal/hppc/LongObjectScatterMap;->a(Lkshark/internal/hppc/LongObjectScatterMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$slot:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->this$0:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-static {v0}, Lkshark/internal/hppc/LongObjectScatterMap;->c(Lkshark/internal/hppc/LongObjectScatterMap;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkshark/internal/hppc/LongObjectScatterMap$entrySequence$1;->$max:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, Lkshark/internal/hppc/f;->c(JLjava/lang/Object;)Lkshark/internal/hppc/d;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
