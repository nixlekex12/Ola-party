.class final Lcom/yy/hiyo/channel/guide/composequeue/c;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# instance fields
.field private final c:I

.field private final d:Lcom/yy/hiyo/channel/base/service/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/channel/base/service/v;I)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/service/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    iput p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->c:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->d:Lcom/yy/hiyo/channel/base/service/v;

    iput p3, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/base/service/v;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/v;->a()I

    move-result p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/guide/composequeue/c;-><init>(ILcom/yy/hiyo/channel/base/service/v;I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->e:I

    return v0
.end method

.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->d:Lcom/yy/hiyo/channel/base/service/v;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/service/v;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->c:I

    return v0
.end method

.method public final d()Lcom/yy/hiyo/channel/base/service/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->d:Lcom/yy/hiyo/channel/base/service/v;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/guide/composequeue/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", task "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/c;->d:Lcom/yy/hiyo/channel/base/service/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
