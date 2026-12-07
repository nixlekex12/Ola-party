.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/a0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/a0;->b:Lcom/yy/hiyo/gamelist/home/tag/r;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/a0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/a0;->b:Lcom/yy/hiyo/gamelist/home/tag/r;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->z(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;Ljava/util/List;)V

    return-void
.end method
