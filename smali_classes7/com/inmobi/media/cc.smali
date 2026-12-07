.class public final Lcom/inmobi/media/cc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/cc$a;,
        Lcom/inmobi/media/cc$b;,
        Lcom/inmobi/media/cc$c;,
        Lcom/inmobi/media/cc$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/cc$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/inmobi/media/cc$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/inmobi/media/cc$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:Z

.field public l:Lcom/inmobi/media/hc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/hc<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/cc$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/inmobi/media/cc;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Request::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/cc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->e()Lcom/inmobi/media/cc$b;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/cc;->b:Lcom/inmobi/media/cc$b;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->d()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/cc;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->g()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/cc;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/inmobi/media/cc;->e:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/cc$c;->b:Lcom/inmobi/media/cc$c;

    iput-object v0, p0, Lcom/inmobi/media/cc;->f:Lcom/inmobi/media/cc$c;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/inmobi/media/cc;->g:Z

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->i()Lcom/inmobi/media/cc$d;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/cc;->h:Lcom/inmobi/media/cc$d;

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->b()Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xea60

    if-nez v0, :cond_2

    const v0, 0xea60

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/inmobi/media/cc;->i:I

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->h()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iput v1, p0, Lcom/inmobi/media/cc;->j:I

    invoke-virtual {p1}, Lcom/inmobi/media/cc$a;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_3
    iput-boolean p1, p0, Lcom/inmobi/media/cc;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/gc;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/gc<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/inmobi/media/ba;->a:Lcom/inmobi/media/ba;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/cc;Lkotlin/jvm/functions/Function2;)Lcom/inmobi/media/gc;

    move-result-object v0

    iget-object v2, v0, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_0
    sget-object v2, Lcom/inmobi/media/g4;->o:Lcom/inmobi/media/g4;

    if-eq v1, v2, :cond_0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URL:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/inmobi/media/cc;->d:Ljava/util/Map;

    iget-object v2, p0, Lcom/inmobi/media/cc;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/inmobi/media/da;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | METHOD:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/inmobi/media/cc;->b:Lcom/inmobi/media/cc$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | PAYLOAD:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/inmobi/media/cc;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | HEADERS:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/inmobi/media/cc;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | RETRY_POLICY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/inmobi/media/cc;->h:Lcom/inmobi/media/cc$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
