.class public final Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->setPresenter(Lcom/yy/hiyo/gamelist/home/tag/r;)V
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
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/r;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/tag/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/tag/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;->b:Lcom/yy/hiyo/gamelist/home/tag/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 0

    return-void
.end method

.method public synthetic M0(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/tablayout/d;->a(Lcom/yy/weight/tablayout/e;I)Z

    move-result p1

    return p1
.end method

.method public o4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;->b:Lcom/yy/hiyo/gamelist/home/tag/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/tag/r;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
