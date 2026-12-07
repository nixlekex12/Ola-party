.class public final synthetic Lcom/yy/hiyo/dyres/inner/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field public final synthetic b:Lcom/yy/hiyo/dyres/inner/d;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/hiyo/dyres/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/f;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/f;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput-wide p3, p0, Lcom/yy/hiyo/dyres/inner/f;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/dyres/inner/f;->d:Lcom/yy/hiyo/dyres/api/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/f;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/f;->b:Lcom/yy/hiyo/dyres/inner/d;

    iget-wide v2, p0, Lcom/yy/hiyo/dyres/inner/f;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/dyres/inner/f;->d:Lcom/yy/hiyo/dyres/api/b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->b(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method
