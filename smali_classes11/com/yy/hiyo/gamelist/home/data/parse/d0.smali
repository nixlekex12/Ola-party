.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

.field public final synthetic b:Landroidx/lifecycle/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/d0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/d0;->b:Landroidx/lifecycle/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/d0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/d0;->b:Landroidx/lifecycle/u;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->q(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Landroidx/lifecycle/u;)V

    return-void
.end method
