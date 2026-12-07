.class public abstract Lcom/yy/hiyo/gamelist/home/route/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/listener/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "/a/hago-coin/index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "index"

    aput-object p1, v0, v1

    const/4 p1, 0x2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "%s?appEntry=%s&%s"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method protected c()Lcom/yy/hiyo/gamelist/home/listener/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/route/a;->a:Lcom/yy/hiyo/gamelist/home/listener/c;

    return-object v0
.end method

.method public abstract d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
.end method

.method public e(Lcom/yy/hiyo/gamelist/home/listener/c;)Lcom/yy/hiyo/gamelist/home/route/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/route/a;",
            ">(",
            "Lcom/yy/hiyo/gamelist/home/listener/c;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/route/a;->a:Lcom/yy/hiyo/gamelist/home/listener/c;

    return-object p0
.end method
