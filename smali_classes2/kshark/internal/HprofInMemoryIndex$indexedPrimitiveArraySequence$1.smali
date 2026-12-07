.class final Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/internal/HprofInMemoryIndex;->r()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/internal/hppc/d<",
        "+",
        "Lkshark/internal/b;",
        ">;",
        "Lkshark/internal/hppc/d<",
        "+",
        "Lkshark/internal/h$d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lkshark/internal/HprofInMemoryIndex;


# direct methods
.method constructor <init>(Lkshark/internal/HprofInMemoryIndex;)V
    .locals 0

    iput-object p1, p0, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/internal/HprofInMemoryIndex;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/internal/hppc/d;

    invoke-virtual {p0, p1}, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->invoke(Lkshark/internal/hppc/d;)Lkshark/internal/hppc/d;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkshark/internal/hppc/d;)Lkshark/internal/hppc/d;
    .locals 9
    .param p1    # Lkshark/internal/hppc/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/b;",
            ">;)",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/h$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/internal/hppc/d;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lkshark/internal/hppc/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkshark/internal/b;

    new-instance v8, Lkshark/internal/h$d;

    iget-object v2, p0, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/internal/HprofInMemoryIndex;

    invoke-static {v2}, Lkshark/internal/HprofInMemoryIndex;->d(Lkshark/internal/HprofInMemoryIndex;)I

    move-result v2

    invoke-virtual {p1, v2}, Lkshark/internal/b;->e(I)J

    move-result-wide v3

    invoke-static {}, Lkshark/PrimitiveType;->values()[Lkshark/PrimitiveType;

    move-result-object v2

    invoke-virtual {p1}, Lkshark/internal/b;->a()B

    move-result v5

    aget-object v5, v2, v5

    iget-object v2, p0, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/internal/HprofInMemoryIndex;

    invoke-static {v2}, Lkshark/internal/HprofInMemoryIndex;->c(Lkshark/internal/HprofInMemoryIndex;)I

    move-result v2

    invoke-virtual {p1, v2}, Lkshark/internal/b;->e(I)J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkshark/internal/h$d;-><init>(JLkshark/PrimitiveType;J)V

    invoke-static {v0, v1, v8}, Lkshark/internal/hppc/f;->c(JLjava/lang/Object;)Lkshark/internal/hppc/d;

    move-result-object p1

    return-object p1
.end method
