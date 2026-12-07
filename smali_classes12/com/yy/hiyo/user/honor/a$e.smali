.class Lcom/yy/hiyo/user/honor/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a;->k(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/user/honor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$e;->c:Lcom/yy/hiyo/user/honor/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/a$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->b:Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const p2, 0x7f11086b

    invoke-static {p2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/a$e;->c:Lcom/yy/hiyo/user/honor/a;

    invoke-static {p1}, Lcom/yy/hiyo/user/honor/a;->a(Lcom/yy/hiyo/user/honor/a;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    const/16 p3, 0x9

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const v0, 0x7f11086b

    invoke-static {v0, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/a$e;->c:Lcom/yy/hiyo/user/honor/a;

    invoke-static {p1}, Lcom/yy/hiyo/user/honor/a;->a(Lcom/yy/hiyo/user/honor/a;)Lcom/yy/hiyo/share/base/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/honor/a$e;->a:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    const/16 v0, 0x9

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
