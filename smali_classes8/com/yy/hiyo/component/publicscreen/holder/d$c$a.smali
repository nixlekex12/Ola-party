.class Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/theme/h;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/component/publicscreen/holder/d$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/d$c;Lcom/yy/hiyo/component/publicscreen/theme/h;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->d:Lcom/yy/hiyo/component/publicscreen/holder/d$c;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->a:Lcom/yy/hiyo/component/publicscreen/theme/h;

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z",
            "Lcom/bumptech/glide/load/engine/s;",
            ")Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->d:Lcom/yy/hiyo/component/publicscreen/holder/d$c;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->b:J

    invoke-static {p2, p3, p4, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->y(Lcom/yy/hiyo/component/publicscreen/holder/d;JLjava/io/File;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->a(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Ljava/io/File;",
            ">;Z)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->d:Lcom/yy/hiyo/component/publicscreen/holder/d$c;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->a:Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->x(Lcom/yy/hiyo/component/publicscreen/holder/d;Lcom/yy/hiyo/component/publicscreen/theme/h;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->d:Lcom/yy/hiyo/component/publicscreen/holder/d$c;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/holder/d$c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->w(Lcom/yy/hiyo/component/publicscreen/holder/d;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$c$a;->c:Ljava/lang/String;

    const/4 p4, 0x2

    aput-object p2, p1, p4

    const-string p2, "AbsMsgItemHolder"

    const-string p4, "onLoadFailed uid:%d, mCutUId:%d, error: %s"

    invoke-static {p2, p4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bumptech/glide/request/g;->a(Lcom/bumptech/glide/request/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
