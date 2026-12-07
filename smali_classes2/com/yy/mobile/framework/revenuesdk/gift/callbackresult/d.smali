.class public final Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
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

.field private final c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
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

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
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
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ")V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftListFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->a:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->b()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->d:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->f:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->a()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->g:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->h:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->j:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->k:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->l:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->g:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->r:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->l:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->b:Ljava/util/List;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->h:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->j:I

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->f:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->k:I

    return v0
.end method
