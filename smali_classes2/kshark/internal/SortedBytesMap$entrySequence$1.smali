.class final Lkshark/internal/SortedBytesMap$entrySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/internal/SortedBytesMap;->g()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkshark/internal/hppc/d<",
        "+",
        "Lkshark/internal/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lkshark/internal/SortedBytesMap;


# direct methods
.method constructor <init>(Lkshark/internal/SortedBytesMap;)V
    .locals 0

    iput-object p1, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkshark/internal/SortedBytesMap$entrySequence$1;->invoke(I)Lkshark/internal/hppc/d;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lkshark/internal/hppc/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-static {v0}, Lkshark/internal/SortedBytesMap;->a(Lkshark/internal/SortedBytesMap;)I

    move-result v0

    mul-int v0, v0, p1

    iget-object v1, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-static {v1}, Lkshark/internal/SortedBytesMap;->b(Lkshark/internal/SortedBytesMap;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v1, p1}, Lkshark/internal/SortedBytesMap;->l(I)J

    move-result-wide v1

    new-instance p1, Lkshark/internal/b;

    iget-object v3, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-static {v3}, Lkshark/internal/SortedBytesMap;->e(Lkshark/internal/SortedBytesMap;)[B

    move-result-object v3

    iget-object v4, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-static {v4}, Lkshark/internal/SortedBytesMap;->c(Lkshark/internal/SortedBytesMap;)I

    move-result v4

    iget-object v5, p0, Lkshark/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/internal/SortedBytesMap;

    invoke-static {v5}, Lkshark/internal/SortedBytesMap;->d(Lkshark/internal/SortedBytesMap;)Z

    move-result v5

    invoke-direct {p1, v3, v0, v4, v5}, Lkshark/internal/b;-><init>([BIIZ)V

    invoke-static {v1, v2, p1}, Lkshark/internal/hppc/f;->c(JLjava/lang/Object;)Lkshark/internal/hppc/d;

    move-result-object p1

    return-object p1
.end method
