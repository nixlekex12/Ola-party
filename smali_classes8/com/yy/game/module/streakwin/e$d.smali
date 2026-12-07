.class Lcom/yy/game/module/streakwin/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/e;->o(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/game/module/streakwin/e;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/e;Ljava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->e:Lcom/yy/game/module/streakwin/e;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/module/streakwin/e$d;->b:I

    iput-object p4, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p5, p0, Lcom/yy/game/module/streakwin/e$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->a:Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget p2, p0, Lcom/yy/game/module/streakwin/e$d;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->d:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const p2, 0x7f111169

    invoke-static {p2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->e:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->a(Lcom/yy/game/module/streakwin/e;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    const/4 v0, 0x6

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->e:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$d;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Lcom/yy/game/module/streakwin/e$d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const v0, 0x7f111169

    invoke-static {v0, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->e:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->a(Lcom/yy/game/module/streakwin/e;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$d;->c:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    const/4 v0, 0x6

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/e$d;->e:Lcom/yy/game/module/streakwin/e;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/e;->b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method
