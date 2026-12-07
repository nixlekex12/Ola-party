.class public final Lcom/yy/hiyo/gamelist/home/topchart/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/a;->wO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/topchart/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/a$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/a$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/a;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/a;->uO(Lcom/yy/hiyo/gamelist/home/topchart/a;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/a$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/a;->tO(Lcom/yy/hiyo/gamelist/home/topchart/a;Ljava/util/List;)V

    return-void
.end method
