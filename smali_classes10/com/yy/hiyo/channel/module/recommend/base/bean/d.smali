.class public final Lcom/yy/hiyo/channel/module/recommend/base/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lnet/ihago/room/api/rrec/DeepLinkParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->f:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->j:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->g:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lnet/ihago/room/api/rrec/DeepLinkParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i:Lnet/ihago/room/api/rrec/DeepLinkParam;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->d:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->a:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->e:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->f:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->j:I

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->h:Ljava/lang/String;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->g:Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->b:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->c:Ljava/lang/String;

    return-void
.end method

.method public final p(Lnet/ihago/room/api/rrec/DeepLinkParam;)V
    .locals 0
    .param p1    # Lnet/ihago/room/api/rrec/DeepLinkParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i:Lnet/ihago/room/api/rrec/DeepLinkParam;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->d:I

    return-void
.end method

.method public final r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->a:J

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->e:I

    return-void
.end method
