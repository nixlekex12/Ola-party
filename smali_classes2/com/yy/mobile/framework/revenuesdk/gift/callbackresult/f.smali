.class public final Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I

.field private final h:I

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftListFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundPropsIdList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->b()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->d:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->f:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->a()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->g:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->h:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->j:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->k:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->l:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->g:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->r:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->l:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->a:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->h:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->j:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->f:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->k:I

    return v0
.end method
