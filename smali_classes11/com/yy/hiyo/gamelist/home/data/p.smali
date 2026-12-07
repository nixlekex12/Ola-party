.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/q;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/p;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/data/p;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/gamelist/home/data/p;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/p;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/p;->b:I

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/data/p;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/q;->c(Lcom/yy/hiyo/gamelist/home/data/q;IJ)V

    return-void
.end method
