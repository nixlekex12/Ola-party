.class public final Lcom/inmobi/media/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/p0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/inmobi/ads/controllers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/pd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public final i:Lcom/inmobi/media/p0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/controllers/a;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/controllers/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/p0;->a:Lcom/inmobi/ads/controllers/a;

    new-instance p1, Lcom/inmobi/media/pd;

    invoke-direct {p1}, Lcom/inmobi/media/pd;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/p0;->b:Lcom/inmobi/media/pd;

    new-instance p1, Lcom/inmobi/media/p0$a;

    invoke-direct {p1, p0}, Lcom/inmobi/media/p0$a;-><init>(Lcom/inmobi/media/p0;)V

    iput-object p1, p0, Lcom/inmobi/media/p0;->i:Lcom/inmobi/media/p0$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/p0;->a:Lcom/inmobi/ads/controllers/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/a;->G()Lcom/inmobi/media/m0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/m0;->f()Ljava/util/LinkedList;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/e;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/e;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, ""

    :cond_4
    return-object v0
.end method
