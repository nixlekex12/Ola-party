.class public final Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final q:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftListFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->b:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->b()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->c:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->l()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->n()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->e:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->a()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->f:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->k()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->g:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->i()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->m()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->i:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->p()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->j:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->g()I

    move-result p2

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->k:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->o()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->q:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    return-object v0
.end method
