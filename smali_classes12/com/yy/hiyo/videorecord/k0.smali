.class public final Lcom/yy/hiyo/videorecord/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x220

    iput v0, p0, Lcom/yy/hiyo/videorecord/k0;->a:I

    const/16 v0, 0x3c0

    iput v0, p0, Lcom/yy/hiyo/videorecord/k0;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/videorecord/k0;->c:I

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/k0;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/k0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/k0;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/k0;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/k0;->a:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/k0;->e:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/k0;->d:Z

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/k0;->c:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/k0;->e:Z

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/k0;->b:I

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/k0;->a:I

    return-void
.end method
