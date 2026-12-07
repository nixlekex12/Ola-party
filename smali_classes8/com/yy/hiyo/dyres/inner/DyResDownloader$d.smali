.class public final Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/inner/DyResDownloader;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;->c(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->h(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/dyres/inner/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->l(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    new-instance v2, Lcom/yy/hiyo/dyres/inner/m;

    invoke-direct {v2, v1, p1}, Lcom/yy/hiyo/dyres/inner/m;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
