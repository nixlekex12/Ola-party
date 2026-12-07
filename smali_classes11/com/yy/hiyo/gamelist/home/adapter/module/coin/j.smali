.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/animation/Animator;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->a:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    iput-wide p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->c:J

    iput p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->d:I

    iput-boolean p6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->a:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->c:J

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->d:I

    iget-boolean v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->t3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V

    return-void
.end method
