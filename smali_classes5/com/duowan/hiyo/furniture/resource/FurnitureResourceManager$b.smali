.class public final Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->g(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

.field final synthetic d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iput-object p4, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->i(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    return-void
.end method

.method public static synthetic h(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->j(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    return-void
.end method

.method private static final i(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->b(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    return-void
.end method

.method private static final j(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->b(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "FurnitureResourceManager"

    const-string v1, "download resource start url: %s, path: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->DOWNLOADING:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->d(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "downloader"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getTotalBytes()J

    move-result-wide p4

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "kvo_total"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "downloader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "downloadRes url:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FurnitureResourceManager"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    sget-object p3, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->FAIL:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-static {p1, p2, p3}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->d(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    new-instance p2, Lcom/duowan/hiyo/furniture/resource/b;

    invoke-direct {p2, p1}, Lcom/duowan/hiyo/furniture/resource/b;-><init>(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    invoke-static {p1, p2}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download dynamic resource success url:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FurnitureResourceManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->d:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->d(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;->c:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;

    new-instance v0, Lcom/duowan/hiyo/furniture/resource/c;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/furniture/resource/c;-><init>(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Ljava/lang/Runnable;)V

    return-void
.end method
