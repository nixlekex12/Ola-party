.class Lcom/yy/game/module/streakwin/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/e;->q(Landroid/view/View;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/game/module/streakwin/e;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e$c;->f:Lcom/yy/game/module/streakwin/e;

    iput-boolean p2, p0, Lcom/yy/game/module/streakwin/e$c;->a:Z

    iput-object p3, p0, Lcom/yy/game/module/streakwin/e$c;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/module/streakwin/e$c;->c:I

    iput-object p5, p0, Lcom/yy/game/module/streakwin/e$c;->d:Landroid/view/View;

    iput-object p6, p0, Lcom/yy/game/module/streakwin/e$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/e$c;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f111382

    goto :goto_0

    :cond_0
    const p1, 0x7f111169

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$c;->b:Ljava/lang/String;

    aput-object v0, p2, p3

    const/4 p3, 0x1

    iget v0, p0, Lcom/yy/game/module/streakwin/e$c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p3

    iget-object p3, p0, Lcom/yy/game/module/streakwin/e$c;->e:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$c;->f:Lcom/yy/game/module/streakwin/e;

    iget-object p3, p0, Lcom/yy/game/module/streakwin/e$c;->d:Landroid/view/View;

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/game/module/streakwin/e;->e(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean p1, p0, Lcom/yy/game/module/streakwin/e$c;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f111382

    goto :goto_0

    :cond_0
    const p1, 0x7f111169

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/module/streakwin/e$c;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/yy/game/module/streakwin/e$c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/streakwin/e$c;->f:Lcom/yy/game/module/streakwin/e;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$c;->d:Landroid/view/View;

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/game/module/streakwin/e;->e(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method
