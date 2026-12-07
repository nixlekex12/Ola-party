.class public final Lcom/yy/im/chatim/adapter/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/d;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/im/base/m;

.field final synthetic d:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic e:Lcom/yy/im/chatim/adapter/d;

.field final synthetic f:Lcom/yy/hiyo/im/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IILcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/d;Lcom/yy/hiyo/im/base/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/im/chatim/adapter/d;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/im/chatim/adapter/d$b;->a:I

    iput p2, p0, Lcom/yy/im/chatim/adapter/d$b;->b:I

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/d$b;->c:Lcom/yy/hiyo/im/base/m;

    iput-object p4, p0, Lcom/yy/im/chatim/adapter/d$b;->d:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p5, p0, Lcom/yy/im/chatim/adapter/d$b;->e:Lcom/yy/im/chatim/adapter/d;

    iput-object p6, p0, Lcom/yy/im/chatim/adapter/d$b;->f:Lcom/yy/hiyo/im/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageSendAdapter"

    const-string v2, "sendImageMsg compress onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/k;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/im/chatim/adapter/d$b$a;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/d$b;->c:Lcom/yy/hiyo/im/base/m;

    iget-object v3, p0, Lcom/yy/im/chatim/adapter/d$b;->d:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v4, p0, Lcom/yy/im/chatim/adapter/d$b;->e:Lcom/yy/im/chatim/adapter/d;

    iget-object v5, p0, Lcom/yy/im/chatim/adapter/d$b;->f:Lcom/yy/hiyo/im/base/d;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/im/chatim/adapter/d$b$a;-><init>(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/d;Lcom/yy/hiyo/im/base/d;)V

    iget v2, p0, Lcom/yy/im/chatim/adapter/d$b;->a:I

    iget v3, p0, Lcom/yy/im/chatim/adapter/d$b;->b:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/im/base/k;->b(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V

    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "photos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImageSendAdapter"

    const-string v1, "sendImageMsg compress onError %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageSendAdapter"

    const-string v2, "sendImageMsg compress onStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
