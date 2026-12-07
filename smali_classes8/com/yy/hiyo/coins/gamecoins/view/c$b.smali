.class public final Lcom/yy/hiyo/coins/gamecoins/view/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/view/c;->pc(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/view/c;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/coins/gamecoins/view/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yy/hiyo/coins/gamecoins/view/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/c$b;->b:Lcom/yy/hiyo/coins/gamecoins/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/o;->c(Ljava/lang/String;Lcom/yy/base/imageloader/d;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/c$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/c$b;->b:Lcom/yy/hiyo/coins/gamecoins/view/c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->mc(Lcom/yy/hiyo/coins/gamecoins/view/c;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
