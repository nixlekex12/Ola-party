.class public final Lcom/hiyo/kmm/feedback/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/kmm/feedback/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/hiyo/kmm/feedback/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/hiyo/kmm/feedback/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/hiyo/kmm/feedback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->a:Ljava/lang/String;

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lcom/hiyo/kmm/feedback/e$a;->b:J

    const-string p1, "https://imobfeedback.duowan.com/userFeedbackSec"

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->c:Ljava/lang/String;

    new-instance p1, Lcom/hiyo/kmm/feedback/a;

    invoke-direct {p1}, Lcom/hiyo/kmm/feedback/a;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->d:Lcom/hiyo/kmm/feedback/g;

    new-instance p1, Lcom/hiyo/kmm/feedback/c;

    invoke-direct {p1}, Lcom/hiyo/kmm/feedback/c;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->e:Lcom/hiyo/kmm/feedback/i;

    new-instance p1, Lcom/hiyo/kmm/feedback/b;

    invoke-direct {p1}, Lcom/hiyo/kmm/feedback/b;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->f:Lcom/hiyo/kmm/feedback/h;

    const-wide/32 v0, 0xf731400

    iput-wide v0, p0, Lcom/hiyo/kmm/feedback/e$a;->g:J

    const/4 p1, 0x3

    iput p1, p0, Lcom/hiyo/kmm/feedback/e$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/kmm/feedback/e;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/hiyo/kmm/feedback/e;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/e$a;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/hiyo/kmm/feedback/e$a;->b:J

    iget-object v4, p0, Lcom/hiyo/kmm/feedback/e$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/hiyo/kmm/feedback/e$a;->d:Lcom/hiyo/kmm/feedback/g;

    iget-object v6, p0, Lcom/hiyo/kmm/feedback/e$a;->e:Lcom/hiyo/kmm/feedback/i;

    iget-object v7, p0, Lcom/hiyo/kmm/feedback/e$a;->f:Lcom/hiyo/kmm/feedback/h;

    iget-wide v8, p0, Lcom/hiyo/kmm/feedback/e$a;->g:J

    iget v10, p0, Lcom/hiyo/kmm/feedback/e$a;->h:I

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/kmm/feedback/e;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/hiyo/kmm/feedback/g;Lcom/hiyo/kmm/feedback/i;Lcom/hiyo/kmm/feedback/h;JI)V

    return-object v11
.end method

.method public final b(Lcom/hiyo/kmm/feedback/g;)Lcom/hiyo/kmm/feedback/e$a;
    .locals 1
    .param p1    # Lcom/hiyo/kmm/feedback/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->d:Lcom/hiyo/kmm/feedback/g;

    return-object p0
.end method

.method public final c(Lcom/hiyo/kmm/feedback/h;)Lcom/hiyo/kmm/feedback/e$a;
    .locals 1
    .param p1    # Lcom/hiyo/kmm/feedback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->f:Lcom/hiyo/kmm/feedback/h;

    return-object p0
.end method

.method public final d(Lcom/hiyo/kmm/feedback/i;)Lcom/hiyo/kmm/feedback/e$a;
    .locals 1
    .param p1    # Lcom/hiyo/kmm/feedback/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->e:Lcom/hiyo/kmm/feedback/i;

    return-object p0
.end method

.method public final e(J)Lcom/hiyo/kmm/feedback/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/kmm/feedback/e$a;->b:J

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/e$a;->c:Ljava/lang/String;

    return-object p0
.end method
