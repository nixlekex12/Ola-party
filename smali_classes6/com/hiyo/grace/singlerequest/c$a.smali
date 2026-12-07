.class public final Lcom/hiyo/grace/singlerequest/c$a;
.super Lcom/hiyo/grace/s1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/singlerequest/c;-><init>(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/singlerequest/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic c:Lcom/hiyo/grace/singlerequest/c;

.field final synthetic d:Lcom/hiyo/grace/singlerequest/b;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/singlerequest/c;Lcom/hiyo/grace/singlerequest/b;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/c$a;->c:Lcom/hiyo/grace/singlerequest/c;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/c$a;->d:Lcom/hiyo/grace/singlerequest/b;

    invoke-direct {p0}, Lcom/hiyo/grace/s1;-><init>()V

    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c$a;->c:Lcom/hiyo/grace/singlerequest/c;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/c;->l(Lcom/hiyo/grace/singlerequest/c;)Lcom/hiyo/grace/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c$a;->c:Lcom/hiyo/grace/singlerequest/c;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/c;->l(Lcom/hiyo/grace/singlerequest/c;)Lcom/hiyo/grace/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->f()Lcom/hiyo/grace/k0;

    move-result-object v0

    return-object v0
.end method

.method public i()Lokio/BufferedSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/c$a;->d:Lcom/hiyo/grace/singlerequest/b;

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method
