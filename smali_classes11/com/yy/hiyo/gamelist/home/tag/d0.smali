.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/r;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->a:Lcom/yy/hiyo/gamelist/home/tag/r;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->a:Lcom/yy/hiyo/gamelist/home/tag/r;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->b:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/d0;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->s(Lcom/yy/hiyo/gamelist/home/tag/r;Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
