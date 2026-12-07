.class Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/reddot/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer$a;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer$a;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->jc(Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
