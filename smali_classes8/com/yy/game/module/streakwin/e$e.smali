.class Lcom/yy/game/module/streakwin/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/e;->p(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/game/module/streakwin/e;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->f:Lcom/yy/game/module/streakwin/e;

    iput-boolean p2, p0, Lcom/yy/game/module/streakwin/e$e;->a:Z

    iput-object p3, p0, Lcom/yy/game/module/streakwin/e$e;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/module/streakwin/e$e;->c:I

    iput-object p5, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p6, p0, Lcom/yy/game/module/streakwin/e$e;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/e$e;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f111382

    goto :goto_0

    :cond_0
    const p1, 0x7f111169

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$e;->b:Ljava/lang/String;

    aput-object v0, p2, p3

    iget p3, p0, Lcom/yy/game/module/streakwin/e$e;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const/4 p3, 0x2

    iget-object v1, p0, Lcom/yy/game/module/streakwin/e$e;->e:Ljava/lang/String;

    aput-object v1, p2, p3

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$e;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->f:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->a(Lcom/yy/game/module/streakwin/e;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    const/16 p2, 0x9

    iget-object p3, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->f:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/e$e;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f111382

    goto :goto_0

    :cond_0
    const p1, 0x7f111169

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/module/streakwin/e$e;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    iget v1, p0, Lcom/yy/game/module/streakwin/e$e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->f:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->a(Lcom/yy/game/module/streakwin/e;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    const/16 p2, 0x9

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$e;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$e;->f:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method
