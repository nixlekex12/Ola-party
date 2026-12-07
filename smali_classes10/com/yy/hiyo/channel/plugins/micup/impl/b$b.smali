.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/g;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz p3, :cond_0

    array-length v3, p3

    if-lt v3, v0, :cond_0

    aget-object p3, p3, v1

    check-cast p3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    iput v2, p3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->b:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object p3, p3, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_1
    aput-object p3, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const-string p1, "FTMicUpAudioManager"

    const-string p2, "downloadSong error, url:%s, errorType:%d, errorInfo:%s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/micup/bean/g;[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->b:I

    const/4 v1, 0x0

    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->c:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string p2, "FTMicUpAudioManager"

    const-string v4, "downloadSong complete, url:%s, toFilePath:%s"

    invoke-static {p2, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "cache song downloaded ,start play:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->b(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->c(Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;)V

    goto :goto_1

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    aput-object v2, v0, v1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    aput-object p1, v0, v3

    const-string p1, "cache song play miss!!!, cur:%s, downloaded:%s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
