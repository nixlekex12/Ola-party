.class Lcom/yy/hiyo/share/sharetype/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/d0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/d0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/d0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->b:Lcom/yy/hiyo/share/sharetype/d0;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->a:Ljava/lang/String;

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
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VietnamInviteCardModel"

    const-string v1, "download onStart!! : %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "VietnamInviteCardModel"

    const-string p3, "downloadFile onError errorType: %s errorInfo: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->b:Lcom/yy/hiyo/share/sharetype/d0;

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->a:Ljava/lang/String;

    invoke-static {p1, p2, p2}, Lcom/yy/hiyo/share/sharetype/d0;->y(Lcom/yy/hiyo/share/sharetype/d0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VietnamInviteCardModel"

    const-string v2, "downloadFile onComplete onResourceReady"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->b:Lcom/yy/hiyo/share/sharetype/d0;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/d0$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/sharetype/d0;->y(Lcom/yy/hiyo/share/sharetype/d0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
