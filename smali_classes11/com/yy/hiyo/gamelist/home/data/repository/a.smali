.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->d:Z

    iput-wide p5, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->f:J

    iput p7, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->d:Z

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->f:J

    iget v6, p0, Lcom/yy/hiyo/gamelist/home/data/repository/a;->g:I

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/repository/b;->a(ZLjava/lang/String;ZZJI)V

    return-void
.end method
