.class public final Lcom/inmobi/media/rb$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/rb;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/rb;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rb;Z)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iput-boolean p2, p0, Lcom/inmobi/media/rb$a;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    invoke-static {v0}, Lcom/inmobi/media/rb;->a(Lcom/inmobi/media/rb;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iget-object v0, v0, Lcom/inmobi/media/rb;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    sget-object v1, Lcom/inmobi/media/r7;->a:Lcom/inmobi/media/r7$a;

    iget-object v1, v0, Lcom/inmobi/media/rb;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/logging"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/logging/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/inmobi/media/rb;->j:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iget-object v1, v0, Lcom/inmobi/media/rb;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/rb;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RemoteLogger"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/s7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iget-boolean v8, p0, Lcom/inmobi/media/rb$a;->b:Z

    iget-object v2, v0, Lcom/inmobi/media/rb;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/rb;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    new-instance v0, Lcom/inmobi/media/g7;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0xc

    move-object v1, v0

    move-wide v3, v11

    invoke-direct/range {v1 .. v10}, Lcom/inmobi/media/g7;-><init>(Ljava/lang/String;JIJZII)V

    sget-object v1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->e()Lcom/inmobi/media/h7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filename=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/inmobi/media/g7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lcom/inmobi/media/u1;->a(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v13

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Lcom/inmobi/media/h7;->b(Lcom/inmobi/media/g7;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iget v2, v2, Lcom/inmobi/media/rb;->c:I

    invoke-virtual {v1, v0}, Lcom/inmobi/media/u1;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/inmobi/media/h7;->b:Lcom/inmobi/media/h7$a;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/inmobi/media/h7$a;->a()V

    :goto_1
    sget-object v0, Lcom/inmobi/media/r7;->a:Lcom/inmobi/media/r7$a;

    iget-object v2, p0, Lcom/inmobi/media/rb$a;->a:Lcom/inmobi/media/rb;

    iget-wide v3, v2, Lcom/inmobi/media/rb;->b:J

    sub-long/2addr v11, v3

    iget v2, v2, Lcom/inmobi/media/rb;->c:I

    invoke-virtual {v0, v1, v11, v12, v2}, Lcom/inmobi/media/r7$a;->a(Lcom/inmobi/media/h7;JI)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
