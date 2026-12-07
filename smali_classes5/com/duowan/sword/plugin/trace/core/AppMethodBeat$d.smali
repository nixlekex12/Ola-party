.class public final Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field private b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    iput p1, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->c()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    if-ne v0, p0, :cond_1

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    iput-object v3, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->h(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V

    :goto_1
    iput-object v1, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\tisValid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
