.class public final Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/inner/DyResDownloader;->D(Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/b;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/dyres/inner/DyResDownloader;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/b;",
            ">;>;",
            "Lcom/yy/hiyo/dyres/inner/DyResDownloader;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->a:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->c:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-wide p4, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/dyres/inner/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/dyres/inner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callbackInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->a:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->TIMEOUT:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->c:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->k(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->c:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "time out with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/b;->b()Lcom/yy/hiyo/dyres/api/b;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->m(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method
