.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "FTMicUpAudioManager"

    const-string p3, "gameDownloadFile, onProgressChange: totalSize:%d, curSize:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->c:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, p2, p3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
