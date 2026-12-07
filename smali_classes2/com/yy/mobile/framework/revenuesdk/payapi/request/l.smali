.class public Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:I

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2712

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i:I

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->k:I

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f:Ljava/lang/String;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m:Ljava/lang/String;

    return-void
.end method

.method public final E(Lcom/yy/mobile/framework/revenuesdk/baseapi/b;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r:Ljava/lang/String;

    return-void
.end method

.method public final G(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b:J

    return-void
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d:I

    return-void
.end method

.method public final a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i:I

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j:I

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l:I

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c:I

    iget-wide v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b:J

    iput-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b:J

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f:Ljava/lang/String;

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d:I

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g:Landroid/content/Context;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q:I

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r:Ljava/lang/String;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c:I

    return v0
.end method

.method public final c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->a:I

    return v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g:Landroid/content/Context;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j:I

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->k:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l:I

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b:J

    return-wide v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d:I

    return v0
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c:I

    return-void
.end method

.method public final t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->e:Ljava/lang/String;

    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g:Landroid/content/Context;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h:Ljava/lang/String;

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j:I

    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n:J

    return-void
.end method
