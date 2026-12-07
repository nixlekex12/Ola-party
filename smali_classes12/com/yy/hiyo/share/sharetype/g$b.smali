.class Lcom/yy/hiyo/share/sharetype/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$b;->a:Lcom/yy/hiyo/share/sharetype/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$b;->a:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->j()Ljava/lang/String;

    move-result-object p2

    const-string p3, " "

    const-string v0, ""

    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/share/sharetype/g;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get short url onFailure\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/g$b;->a:Lcom/yy/hiyo/share/sharetype/g;

    iget-object p2, p2, Lcom/yy/hiyo/share/sharetype/g;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "AbstractShareModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$b;->a:Lcom/yy/hiyo/share/sharetype/g;

    iget-object p1, p1, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/share/sharetype/l;->qA(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get short url success\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbstractShareModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$b;->a:Lcom/yy/hiyo/share/sharetype/g;

    iput-object p2, p1, Lcom/yy/hiyo/share/sharetype/g;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/share/sharetype/l;->qA(Z)V

    :cond_0
    return-void
.end method
